# 断链校验：只校验库内相对引用，跳过外部路径与叙述性文件名。
# 用法： pwsh -File check-links.ps1
# 退出码：0 全部有效；1 存在断链。

param(
  [string]$Root = (Join-Path $env:USERPROFILE '.my-local-ai\methodology-library'),
  [string]$DataRoot = (Join-Path $env:USERPROFILE '.my-local-ai')
)

$ErrorActionPreference = 'Stop'
if (-not (Test-Path $Root)) { Write-Host "库根不存在：$Root"; exit 1 }

# 库内顶层目录，只有以此开头的引用才算库内链接
$libPrefixes = 'methods/','case-archive/','corrections/','style/','companions/','tools/','agent-library/','methodology-library/'

$pattern = '(?:\]\(|`)([^)`\r\n]+?\.md)(?:\)|`)'
$broken = @(); $checked = 0

Get-ChildItem $Root -Recurse -File -Filter *.md | ForEach-Object {
  $file = $_
  if ($file.Name -eq 'CHANGELOG.md') { return }   # 变更日志记的是当时路径，不参与校验
  $text = Get-Content $file.FullName -Raw
  foreach ($m in [regex]::Matches($text, $pattern)) {
    $ref = $m.Groups[1].Value.Trim()
    if ($ref -match '^(https?:|mem:|\$|<)') { continue }
    $hit = $false
    foreach ($p in $libPrefixes) { if ($ref.StartsWith($p)) { $hit = $true; break } }
    if (-not $hit) { continue }

    $refPath = $ref
    if ($ref.StartsWith('~')) { $refPath = $ref -replace '^~', $env:USERPROFILE }

    $candidates = @(
      (Join-Path $Root $refPath),
      (Join-Path $DataRoot $refPath),
      (Join-Path $file.DirectoryName $refPath)
    )
    $checked++
    $ok = $false
    foreach ($c in $candidates) { if (Test-Path $c) { $ok = $true; break } }
    if (-not $ok) { $broken += [pscustomobject]@{ 文件 = $file.FullName.Substring($Root.Length + 1); 引用 = $ref } }
  }
}

Write-Host "扫描库内引用 $checked 条，断链 $($broken.Count) 条"
if ($broken.Count -gt 0) {
  $broken | ForEach-Object { Write-Host ("  断链  {0}  ->  {1}" -f $_.文件, $_.引用) }
  exit 1
}
exit 0
