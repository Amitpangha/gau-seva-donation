@echo off 
echo ?? Setting up Gau Seva Donation Platform... 
 
REM Create project structure 
mkdir src\pages src\components src\layouts src\utils 
mkdir public\images public\css public\js 
 
REM Create all astro pages 
cd src\pages 
copy nul index.astro 
copy nul donate.astro 
copy nul transparency.astro 
copy nul leaderboard.astro 
copy nul subscribe.astro 
copy nul gallery.astro 
copy nul about.astro 
cd ..\.. 
 
echo ? Project structure created! 
echo ?? Installing dependencies... 
npm install 
 
echo ?? Setup complete! 
echo Next steps: 
echo 1. Configure Google Sheets 
echo 2. Set up Razorpay account 
echo 3. Run: npm run dev 
