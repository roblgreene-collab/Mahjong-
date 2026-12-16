# Notes for Claude

- The player uses an **Android** phone (not iPhone). Suggest Android options first:
  Chrome's "Install app" / "Add to Home screen", Android vibration and audio behaviour,
  APK / Play Store routes. Mention iPhone only as a secondary note if relevant.
- The game is a single-file web app (`index.html`) with a web app manifest, icons in `icons/`
  and an offline service worker (`sw.js`).
- The player tests on their Android phone. Haptics: keep vibration pulses at 40 ms or more; very short pulses (under ~35 ms) can't be felt on many Android phones.
