watch-cv:
  typst watch ./cv.typ ./output/CV.pdf --font-path ./src/fonts/ --input phone="${PHONE}" --input email="${EMAIL_ADDR}"

compile-cv:
  mkdir -p output/
  sed -i 's/#let varLanguage = ""/#let varLanguage = "fr"/' ./metadata.typ
  typst compile ./cv.typ ./output/CV_fr.pdf --font-path ./src/fonts/ --input phone="${PHONE}" --input email="${EMAIL_ADDR}"
  sed -i 's/#let varLanguage = "fr"/#let varLanguage = ""/' ./metadata.typ 
  typst compile ./cv.typ ./output/CV_en.pdf --font-path ./src/fonts/ --input phone="${PHONE}" --input email="${EMAIL_ADDR}"

clean:
    rm ./*/*.pdf
