#!/bin/bash

mkdir organizatron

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
            mkdir -p programming
            mv -i *.html programming/
    fi
    if grep -Fxq ".css" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.css programming/
    fi
    if grep -Fxq ".js" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.js programming/
    fi
    if grep -Fxq ".jsx" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.jsx programming/
    fi
    if grep -Fxq ".php" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.php programming/
    fi
    if grep -Fxq ".py" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.py programming/
    fi
    if grep -Fxq ".jar" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.jar programming/
    fi
    if grep -Fxq ".json" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.json programming/
    fi
    if grep -Fxq ".class" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.class programming/
    fi
    if grep -Fxq ".sh" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.sh programming/
    fi
    if grep -Fxq ".cpp" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.cpp programming/
    fi
    if grep -Fxq ".c" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.c programming/
    fi
    if grep -Fxq ".sql" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.sql programming/
    fi
    if grep -Fxq ".cs" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.cs programming/
    fi
    if grep -Fxq ".lua" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.lua programming/
    fi
    if grep -Fxq ".mhtml" .organizatrontemp.txt
        then
            mkdir -p programming
            mv -i *.mhtml programming/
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