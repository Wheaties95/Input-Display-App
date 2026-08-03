cd desktop;
npm install;npm run build -- -w portable;
cd dist;
7z a "input display app.zip" "Input Display App 1.1.0.exe";
butler push "Input display app.zip" fuzzystudios/inputdisplay:win;
cd ..\;
cd ..\;
butler push "browser" fuzzystudios/inputdisplay:web;
Read-Host -Prompt "The script has finished running."
