FILENAME="API-single-page.md"

echo "# The reference software API

This file was automatically generated using *create_single_page_api.sh*. **Do not modify this file**, use the script instead.

This section contains documentation for the public exported API of the reference software. You are advised to use only the functions documented here. All function prototypes can be found in ISOMovies.h.

---

## 1 Data Types
" > $FILENAME
cat Data-Types.md >> $FILENAME

echo "
---

## 2 Movie related functions
" >> $FILENAME
cat Movie-related-functions.md >> $FILENAME

echo "
---

## 3 Track related functions
" >> $FILENAME
cat Track-related-functions.md >> $FILENAME

echo "
---

## 4 Media related functions
" >> $FILENAME
cat Media-related-functions.md >> $FILENAME

echo "
---

## 5 MPEG sample auxiliary information functions
" >> $FILENAME
cat MPEG-sample-auxiliary-information-functions.md >> $FILENAME

echo "
---

## 6 MPEG sync-layer functions
" >> $FILENAME
cat MPEG-sync-layer-functions.md >> $FILENAME

echo "
---

## 7 MPEG SLConfig functions
" >> $FILENAME
cat MPEG-SLConfig-functions.md >> $FILENAME

echo "
---

## 8 General Sample Description functions
" >> $FILENAME
cat General-Sample-Description-functions.md >> $FILENAME

echo "
---

## 9 AVC Sample Description functions
" >> $FILENAME
cat AVC-Sample-Description-functions.md >> $FILENAME

echo "
---

## 10 MetaData Sample Description functions
" >> $FILENAME
cat MetaData-Sample-Description-functions.md >> $FILENAME

echo "
---

## 11 User data functions
" >> $FILENAME
cat User-data-functions.md >> $FILENAME

echo "
---

## 12 Meta-data functions
" >> $FILENAME
cat Meta-data-functions.md >> $FILENAME

echo "
---

## 13 Track reader functions
" >> $FILENAME
cat Track-reader-functions.md >> $FILENAME

echo "
---

## 14 MPEG-4 IPMPX related functions
" >> $FILENAME
cat MPEG-4-IPMPX-related-functions.md >> $FILENAME

echo "
---

## 15 ISMACrypt Support
" >> $FILENAME
cat ISMACrypt-Support.md >> $FILENAME

echo "
--- 

## 16 Utility functions
" >> $FILENAME
cat Utility-functions.md >> $FILENAME