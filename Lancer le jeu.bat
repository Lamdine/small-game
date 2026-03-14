@echo off
echo Demarrage du serveur...
echo.
echo Quand "Local:" apparait, le navigateur va s'ouvrir.
echo Fermez cette fenetre pour arreter le serveur.
echo.
start http://localhost:3000
npx serve . -p 3000
pause
