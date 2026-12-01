. "$PSScriptRoot\Generatoren\Fibonacci.ps1"
. "$PSScriptRoot\Generatoren\GeradeZahlen.ps1"
. "$PSScriptRoot\Generatoren\Primzahlen.ps1"
. "$PSScriptRoot\Generatoren\Zweierpotenzen.ps1"


do {
    write-host ""
    Write-host "1) Fibonacci"
    write-host "2) GeradeZahlen"
    write-host "3) Primzahlen"
    write-host "4) Zweierpotenz"
    write-host "0) Beenden"
    [int]$eingabe = Read-Host "Bitte wählen Sie eine Option"
        if ($eingabe -eq 1)
        { 
            write-Fibonacci -anzahl $anzahl
        }
        elseif ($eingabe -eq 2)
        {
            write-GeradeZahlen -anzahl $anzahl
        }
        elseif ($eingabe -eq 3)
        {
            write-Primzahlen -anzahl $anzahl
        }
        elseif ($eingabe -eq 4)
        {
            write-Zweierpotenzen -anzahl $anzahl
        }
        elseif ($eingabe -eq 0)
        {
            write-host "Programm wird beendet..."
        }
        else 
        { 
            Write-host "Ungültige Eingabe. Bitte wählen Sie eine gültige Option."
        }
    }
while ($eingabe -ne 0)



