rm -r ./lib/libQt* ./plugins qt.conf
rm ./libexec/QtWebEngineProcess ./libexec/qt.conf
sudo apt-get install libqt5quickcontrols2-5 libqt5multimedia5 libqt5webengine5 libqt5quick5 libqt5qml5
sudo apt install libqt5webenginecore5 libqt5webenginewidgets5 libqt5script5 libqt5scripttools5
sudo apt-get install libqt5xml5
cd .local/share/Eagle/WebCache/
rm -r ControlPanel
export LD_PRELOAD=/usr/lib/x86_64-linux-gnu/libxcb-dri3.so.0

