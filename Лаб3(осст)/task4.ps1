Get-ChildItem C:Windows |
Where-Object {$_.Name -like "SY*"} |
Sort-Object LastWriteTime