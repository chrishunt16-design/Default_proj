# DefenderAutomation.ps1

## Overview
This PowerShell script automates Microsoft Defender Antivirus tasks for Windows endpoints. It updates virus definitions, performs quick and full scans, checks Defender status, and lists detected threats. The script is designed to be scheduled to run every other Monday using Windows Task Scheduler.

## Features
- Updates Defender virus definitions
- Runs quick and full scans
- Checks Defender status
- Lists detected threats
- Can be scheduled for biweekly execution

## Usage
### Manual Execution
1. Open PowerShell as Administrator.
2. Navigate to the script directory:
   ```powershell
   cd "C:\Users\christopherhunt\Desktop\Default Proj"
   ```
3. Run the script:
   ```powershell
   .\DefenderAutomation.ps1
   ```

### Scheduled Execution (Every Other Monday)
1. Open Windows Task Scheduler.
2. Create a new task:
   - Trigger: Weekly, recur every 2 weeks, select Monday.
   - Action: Run PowerShell with the script path:
     ```
     powershell.exe -File "C:\Users\christopherhunt\Desktop\Default Proj\DefenderAutomation.ps1"
     ```
3. Ensure the execution policy allows running scripts:
   ```powershell
   Set-ExecutionPolicy RemoteSigned
   ```

## Requirements
- Windows 10/11 with Microsoft Defender Antivirus
- PowerShell 5.1 or later
- Administrator privileges

## License
This script is provided as-is for educational and automation purposes.
