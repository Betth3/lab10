$props = Get-Process | Get-Member -MemberType Property | Select-Object -ExpandProperty Name
$props | Out-File "props.txt"
$props.Count