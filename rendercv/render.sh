#!/bin/bash

rendercv render Brian_Novak_CV.yaml -o ./

# Convert Typst #sub[n] and #super[m] notation to HTML
sed -i 's/#sub\[\([^]]*\)\]/<sub>\1<\/sub>/g' Brian_Novak_CV.html
sed -i 's/#super\[\([^]]*\)\]/<sup>\1<\/sup>/g' Brian_Novak_CV.html

cp Brian_Novak_CV.html ../index.html
