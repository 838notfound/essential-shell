mkdir ~/.local/bin/
cp ./* ~/.local/bin/

chmod +x ~/.local/bin/cda
chmod +x ~/.local/bin/xh2epub
chmod +x ~/.local/bin/xtr
chmod +x ~/.local/bin/dorn
chmod +x ~/.local/bin/lsa

grep -qxF -- 'source ~/.local/bin/cda' ~/.bashrc 2>/dev/null || echo 'source ~/.local/bin/cda' >> ~/.bashrc
grep -qxF -- 'source ~/.local/bin/dorn' ~/.bashrc 2>/dev/null || echo 'source ~/.local/bin/dorn' >> ~/.bashrc

rm -rf ~/.local/bin/install.sh
rm -rf ~/.local/bin/README.md
