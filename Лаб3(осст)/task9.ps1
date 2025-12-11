$cpu = Get-WmiObject -Class Win32_Processor
"Название процессора: $($cpu.Name)"
"Количество ядер: $($cpu.NumberOfCores)"
"Количество потоков: $($cpu.NumberOfLogicalProcessors)"
"Максимальная частота: $($cpu.MaxClockSpeed) МГц"