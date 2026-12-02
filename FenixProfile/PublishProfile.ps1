$currentDir = $pwd.Path
$pathProfileNative = Resolve-Path "FNX.Native.json"

cd ..\dist
.\AddProfileToRepo.ps1 $pathProfileNative "Fenix - Native" "Fenix A320 (all Variants)" "Profile enhancing Fenix' native GSX Integration with Automation and Volume Control" "Fragtality"

cd $currentDir