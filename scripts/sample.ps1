<#
.SYNOPSIS
  Sample PowerShell script for the general-scripts workspace.
.PARAMETER Name
  Name to greet.
#>

param(
    [string]$Name = "World"
)

Write-Output "Hello, $Name!"
exit 0
