# Get the directory where the script is located
$script_full_path = Split-Path -Parent $MyInvocation.MyCommand.Path

Write-Output $script_full_path
Write-Output "node $script_full_path\index.js"

# Run the Node.js script
node "$script_full_path\index.js"
