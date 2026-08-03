gdexport -p "./input display app.json" -o "./export/browser" --verbose
gdexport -p "./input display app.json" -o "./export/desktop" -b "electron" --verbose
cd ".\export\"
& ".\deployment script.ps1"