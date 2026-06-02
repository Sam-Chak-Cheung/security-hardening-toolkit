<#
.SYNOPSIS
Read-only review of local Administrators group membership.

.DESCRIPTION
Lists local Administrators group members for defensive assessment purposes.
No changes are made.
#>

[CmdletBinding()]
param()

Write-Host "Local Administrators Review - read-only"
Write-Host "No configuration changes will be made by this script."

try {
    Get-LocalGroupMember -Group "Administrators" | Select-Object Name, ObjectClass, PrincipalSource
} catch {
    Write-Warning "Unable to query local Administrators group. Run PowerShell with appropriate read permissions."
    Write-Warning $_.Exception.Message
}
