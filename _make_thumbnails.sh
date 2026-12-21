for file in images/*.{jpg,png}; do
    [ ! -f "tn/$file" ] && convert "$file"  -thumbnail 480x480 "tn/$file"
done
for file in images/*.mp4; do
    [ ! -f "tn/$file" ] && ffmpeg -i "$file" -an -vf scale=480:-2 -movflags +faststart "tn/$file"
done
