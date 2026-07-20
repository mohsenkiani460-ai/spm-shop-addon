#!/bin/bash
# SPM Shop Addon - Build Script for mcaddon

echo "🔨 Building SPM Shop Addon v1.0.0..."
echo ""

# Create temporary directory
mkdir -p build
cd build

# Copy files
echo "📦 Copying files..."
cp -r ../behavior_packs .
cp -r ../resource_packs .
cp ../manifest.json .

# Create zip file (which is the mcaddon format)
echo "📦 Creating mcaddon file..."
zip -r ../spm_shop_addon_v1.0.0.mcaddon behavior_packs/ resource_packs/ manifest.json

# Clean up
cd ..
rm -rf build

echo ""
echo "✅ Build complete!"
echo "📁 File: spm_shop_addon_v1.0.0.mcaddon"
echo "📍 Location: $(pwd)/spm_shop_addon_v1.0.0.mcaddon"
