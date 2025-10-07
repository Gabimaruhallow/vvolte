#!/bin/bash

echo "=== VoltFold Deployment Script ==="
echo ""
echo "Choose your deployment method:"
echo "1. Vercel (Recommended - Free & Easy)"
echo "2. Netlify (Free & Simple)"
echo "3. Railway (Free with Database)"
echo "4. Render (Free Tier)"
echo ""
read -p "Enter your choice (1-4): " choice

case $choice in
    1)
        echo "=== Vercel Deployment ==="
        echo "1. Go to https://vercel.com"
        echo "2. Sign up with GitHub/Google"
        echo "3. Click 'New Project'"
        echo "4. Upload your project files"
        echo "5. Add environment variables:"
        echo "   - DATABASE_URL=file:./dev.db"
        echo "   - NEXTAUTH_SECRET=your-secret-here"
        echo ""
        echo "Your deployment package is ready at: /tmp/voltfold-deploy.tar.gz"
        echo "Download this file and upload it to Vercel"
        ;;
    2)
        echo "=== Netlify Deployment ==="
        echo "1. Go to https://netlify.com"
        echo "2. Sign up for free"
        echo "3. Click 'New site from Git' or 'Deploy manually'"
        echo "4. Upload your project files"
        echo ""
        echo "Your deployment package is ready at: /tmp/voltfold-deploy.tar.gz"
        ;;
    3)
        echo "=== Railway Deployment ==="
        echo "1. Go to https://railway.app"
        echo "2. Sign up for free"
        echo "3. Click 'New Project'"
        echo "4. Upload your project files"
        echo ""
        echo "Your deployment package is ready at: /tmp/voltfold-deploy.tar.gz"
        ;;
    4)
        echo "=== Render Deployment ==="
        echo "1. Go to https://render.com"
        echo "2. Sign up for free"
        echo "3. Click 'New Web Service'"
        echo "4. Connect your repo or upload files"
        echo ""
        echo "Your deployment package is ready at: /tmp/voltfold-deploy.tar.gz"
        ;;
    *)
        echo "Invalid choice. Please run the script again."
        exit 1
        ;;
esac

echo ""
echo "=== Important Notes ==="
echo "1. Extract the tar.gz file before uploading"
echo "2. Make sure to set environment variables"
echo "3. Your site will be live in 2-5 minutes"
echo "4. Test the payment flow after deployment"
echo ""
echo "=== Environment Variables Needed ==="
echo "DATABASE_URL=file:./dev.db"
echo "NEXTAUTH_SECRET=any-random-string"
echo "NEXTAUTH_URL=https://your-domain.com"
echo ""
echo "Good luck! 🚀"