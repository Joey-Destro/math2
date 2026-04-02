---
title: Matematická Pevnost
emoji: 🏰
colorFrom: blue
colorTo: green
sdk: static
pinned: false
---

# Matematická Pevnost (Math Fortress)

Welcome to **Math Fortress**, an educational math game built with HTML, CSS, and JavaScript.
This repository is configured to run as a **Static HTML Space** on Hugging Face.

## Play

Simply launch the Space on Hugging Face to play. The static server will serve `src/index.html`.

### Deployment

This repository uses a `README.md` frontmatter configuration tailored for Hugging Face Spaces:
- `sdk: static` tells Hugging Face to serve the static files in the directory directly.

Make sure the main entrypoint is either `index.html` at the root, or place everything in the root directory. To align with Hugging Face's static spaces expectation, the `src/` files should be at the root, or we can use an `index.html` in the root that redirects to `src/index.html`.
