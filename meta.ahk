FileEncoding("UTF-8")
appName := "ahko"
version := "1.2.1"
versionFilename := "version.txt"
ahkFilename := "app.ahk"
binaryFilename := "ahko.exe"
downloadFilename := "ahko.zip"
downloadUrl := "/Nigh/ahko/releases/latest/download/"
update_log := "
(
* Merge pull request #36 from Nigh/chore/sync-meta-v1.2.0
* chore: sync metadata with v1.2.0 release
* Merge pull request #35 from Nigh/fix/secondary-monitor-click
* chore: ignore runtime artifacts and untrack .kilo
* fix: correct secondary-monitor mouse hit-testing
* fix: guard all MsgBox/ToolTip calls for CI compatibility
* fix: mouse misfire detection callback not firing
* fix: replace misfire mouse polling with WH_MOUSE_LL press-edge hook
)"
