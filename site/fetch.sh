#!/bin/bash
# usage: bash fetch.sh  — downloads Unsplash photos listed in photos.txt into img/
while read key id; do
  [ -z "$key" ] && continue
  [ -s "img/$key.jpg" ] && continue
  code=$(curl -sL -m 40 -o "img/$key.jpg" -w "%{http_code}" "https://unsplash.com/photos/$id/download?force=true&w=2000")
  echo "$key $id $code $(stat -c%s img/$key.jpg 2>/dev/null)"
done < photos.txt
