# cleanup_temp_files.ps1
# Cleans temporary files to improve system performance
# Used during performance-related service desk tickets

Write-Host "Cleaning temporary files..."

$tempPaths = @(
    "$env:TEMP\*",
    "C:\Windows\Temp\*"
)

foreach ($path in $tempPaths) {
    try {
        Remove-Item -Path $path -Recurse -Force -ErrorAction SilentlyContinue
        Write-Host "Cleaned $path"
    } catch {
        Write-Host "Unable to fully clean $path"
    }
}

Write-Host "Temporary file cleanup completed."
