param(
  [string]$VaultRoot = (Get-Location).Path,
  [string]$IndexFile = "$VaultRoot\00_System\资料索引.md"
)
# 漂移检查：对比 Documents/ 实际目录与资料索引登记，报漂移清单
# 用法：powershell -NoProfile -ExecutionPolicy Bypass -File drift-check.ps1 [-VaultRoot 路径]
$docs = Join-Path $VaultRoot 'Documents'
if (-not (Test-Path $docs)) { Write-Host "Documents/ 不存在：$docs"; exit 1 }
$index = if (Test-Path $IndexFile) { Get-Content $IndexFile -Raw -Encoding UTF8 } else { '' }

$dirs = Get-ChildItem $docs -Directory
$totalFiles = (Get-ChildItem $docs -Recurse -File).Count
Write-Host "实际目录数: $($dirs.Count) | 文件总数: $totalFiles"
$missing = @(); foreach ($d in $dirs) { if ($index -notlike "*$($d.Name)*") { $missing += $d.Name } }
if ($missing.Count -eq 0) { Write-Host "无漂移：所有目录均已登记" }
else { Write-Host "未登记目录：" -ForegroundColor Yellow; $missing | ForEach-Object { Write-Host "  $_" } }
