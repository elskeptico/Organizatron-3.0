#!/bin/bash

mkdir organizatron

echo "Thank you for using\n  ___                        _          _               _____  ___  \n / _ \ _ __ __ _  __ _ _ __ (_)______ _| |_ _ __ ___   |___ / / _ \ \n| | | | '__/ _' |/ _' | '_ \| |_  / _' | __| '__/ _ \    |_ \| | | |\n| |_| | | | (_| | (_| | | | | |/ / (_| | |_| | | (_) |  ___) | |_| |\n \___/|_|  \__, |\__,_|_| |_|_/___\__,_|\__|_|  \___/  |____(_)___/ \n           |___/                                                    \nNo, there is not a 1.0 or 2.0, 3.0 is part of the name, don't worry about it bro\n\nIf you did not the first time, run TODO so that organizatron can add the functions to your base shell. If you close the shell/terminal app you will have to run this file again.\n\nCOMMAND LIST\nAll functions run in the chosen directory, enterable below.\n\nFOLDER SORT\nText to enter: foldersort\nDesc: This command will sort all files in the chosen folder into folders corresponding to their type (images, videos, archives, text, sourcecode). Files in existing folders will not be sorted.\n\nCLEAR OLD FILES\nID: clearold\nDesc: Clear all files in the chosen folder older than the entered amount of days. Files in folders will not be deleted. Removed files cannot be recovered - be careful!\n\n"

function foldersort() {
    find . -type f > .organizatrontemp.txt
    if grep -Fxq ".png" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.png images/
    fi
    if grep -Fxq ".jpg" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.jpg images/
    fi
    if grep -Fxq ".jpeg" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.jpeg images/
    fi
    if grep -Fxq ".gif" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.gif images/
    fi
    if grep -Fxq ".webp" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.webp images/
    fi
    if grep -Fxq ".avif" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.avif images/
    fi
    if grep -Fxq ".heif" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.heif images/
    fi
    if grep -Fxq ".heic" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.heic images/
    fi
    if grep -Fxq ".svg" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.svg images/
    fi
    if grep -Fxq ".eps" .organizatrontemp.txt
        then
            mkdir -p images
            mv -i *.eps images/
    fi
    if grep -Fxq ".mov" .organizatrontemp.txt
        then
            mkdir -p videos
            mv -i *.mov videos/
    fi
    if grep -Fxq ".mp4" .organizatrontemp.txt
        then
            mkdir -p videos
            mv -i *.mp4 videos/
    fi
    if grep -Fxq ".webm" .organizatrontemp.txt
        then
            mkdir -p videos
            mv -i *.webm videos/
    fi
    if grep -Fxq ".mkv" .organizatrontemp.txt
        then
            mkdir -p videos
            mv -i *.mkv videos/
    fi
    if grep -Fxq ".zip" .organizatrontemp.txt
        then
            mkdir -p archives
            mv -i *.zip archives/
    fi
    if grep -Fxq ".tar" .organizatrontemp.txt
        then
            mkdir -p archives
            mv -i *.tar.gz archives/
    fi
    if grep -Fxq ".rar" .organizatrontemp.txt
        then
            mkdir -p archives
            mv -i *.rar archives/
    fi
    if grep -Fxq ".7z" .organizatrontemp.txt
        then
            mkdir -p archives
            mv -i *.7z archives/
    fi
    if grep -Fxq ".txt" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.txt text/
    fi
    if grep -Fxq ".tex" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.tex text/
    fi
    if grep -Fxq ".md" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.md text/
    fi
    if grep -Fxq ".pdf" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.pdf text/
    fi
    if grep -Fxq ".doc" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.doc text/
    fi
    if grep -Fxq ".docx" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.docx text/
    fi
    if grep -Fxq ".pages" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.pages text/
    fi
    if grep -Fxq ".rtf" .organizatrontemp.txt
        then
            mkdir -p text
            mv -i *.rtf text/    
    fi
    if grep -Fxq ".html" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.html sourcecode/
    fi
    if grep -Fxq ".css" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.css sourcecode/
    fi
    if grep -Fxq ".js" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.js sourcecode/
    fi
    if grep -Fxq ".jsx" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.jsx sourcecode/
    fi
    if grep -Fxq ".php" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.php sourcecode/
    fi
    if grep -Fxq ".py" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.py sourcecode/
    fi
    if grep -Fxq ".jar" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.jar sourcecode/
    fi
    if grep -Fxq ".json" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.json sourcecode/
    fi
    if grep -Fxq ".class" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.class sourcecode/
    fi
    if grep -Fxq ".sh" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.sh sourcecode/
    fi
    if grep -Fxq ".cpp" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.cpp sourcecode/
    fi
    if grep -Fxq ".c" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.c sourcecode/
    fi
    if grep -Fxq ".sql" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.sql sourcecode/
    fi
    if grep -Fxq ".cs" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.cs sourcecode/
    fi
    if grep -Fxq ".lua" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.lua sourcecode/
    fi
    if grep -Fxq ".mhtml" .organizatrontemp.txt
        then
            mkdir -p sourcecode
            mv -i *.mhtml sourcecode/
    fi
    find . -type f > .organizatrontemp.txt
    if grep -Fxq "." .organizatrontemp.txt
        then
            mkdir -p other
            mv -i * other/
    fi
}

function clearold() {
    read -p "This program will permanently delete all files older in days than the number you enter. Enter CANCEL to stop. Age of files to delete: " age
    if [$age = "CANCEL"]; then
        echo "clearold function canceled"
        return 0
    fi
    if [$age -eq 0]; then
        rm -f *
    elif [$age -lt 0]; then
        echo "Not a valid value"
    else
        find . -mindepth 1 -maxdepth 1 -type d -ctime +$age | xargs rm -f
}

function dateprefix() {
    for file in *
    do
        stat -c '%w' $file > .organizatrontemp.txt
        head -c 10 .organizatrontemp.txt > .organizatrontemp.txt
        mv -- "$file" "$(.organizatron.txt)-$file"
    done
}