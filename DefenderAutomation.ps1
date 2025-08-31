# Update Defender definitions
Update-MpSignature

# Run a quick scan
Start-MpScan -ScanType QuickScan

# Run a full scan
Start-MpScan -ScanType FullScan

# Check Defender status
Get-MpComputerStatus

# List detected threats
Get-MpThreat
