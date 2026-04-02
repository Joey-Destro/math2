#!/bin/bash
# Fallback downloading to placeholder SVGs with styling if AI service fails.
echo "Downloading base assets (using emojis as SVGs)..."
mkdir -p src/assets

cat << 'SVGEOF' > src/assets/castle1.svg
<svg width="200" height="200" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🏰</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/castle2.svg
<svg width="200" height="200" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🕍</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/castle3.svg
<svg width="200" height="200" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🏯</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/princess.svg
<svg width="100" height="100" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">👸</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/unicorn.svg
<svg width="100" height="100" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🦄</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/enemy1.svg
<svg width="100" height="100" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">👺</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/enemy2.svg
<svg width="100" height="100" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">👾</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/enemy3.svg
<svg width="100" height="100" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🦇</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/boss.svg
<svg width="200" height="200" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🐉</text>
</svg>
SVGEOF

cat << 'SVGEOF' > src/assets/projectile.svg
<svg width="50" height="50" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 100 100">
  <text x="50" y="50" font-size="80" text-anchor="middle" dominant-baseline="central">🔥</text>
</svg>
SVGEOF

echo "Done generating SVGs!"
