$time1 = Measure-Command { dir C:\ }
$time2 = Measure-Command { ps }
$avg = ($time1.TotalMilliseconds + $time2.TotalMilliseconds) / 2
"Время dir: $($time1.TotalMilliseconds) мс"
"Время ps: $($time2.TotalMilliseconds) мс"
"Максимальное: $([Math]::Max($time1.TotalMilliseconds, $time2.TotalMilliseconds)) мс"
"Минимальное: $([Math]::Min($time1.TotalMilliseconds, $time2.TotalMilliseconds)) мс"
"Среднее: $avg мс"