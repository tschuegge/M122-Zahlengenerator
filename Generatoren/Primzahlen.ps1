function Write-Primzahlen {
    [int]$anzahl

    for (i = 2, $i -le [System.Math]::Sqrt($zahl), i++) {
        if ($zahl % $teiler -eq 0) {
            
        }
    }

    $output = 1
    while ($output -le $anzahl) {
        Write-Output $Primzahl
        $output++
    }
    
}