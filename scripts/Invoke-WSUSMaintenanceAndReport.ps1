# Clean obsolete WSUS updates and export compliance summary
Import-Module UpdateServices
$wsus = Get-WsusServer
Invoke-WsusServerCleanup -UpdateServer $wsus -CleanupObsoleteUpdates -CompressUpdates -DeclineSupersededUpdates
