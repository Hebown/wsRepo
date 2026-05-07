param([int]$id)
$file = "course$id.md"
$prefix = "./assets/course$id/"
if (Test-Path $file) {
    (Get-Content $file -Raw) -replace '(!\[.*?\]\()(.*?)\)', "`$1$prefix`$2)" | Set-Content $file -NoNewline
} else {
    Write-Error "文件 $file 不存在"
}