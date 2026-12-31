#!/bin/bash


####
yum groupinstall -y "Development Tools"
yum install zlib-devel wget

cd /opt/
wget https://www.python.org/ftp/python/3.6.1/Python-3.6.1.tgz
tar vxf Python-3.6.1.tgz
cd Python-3.6.1
./configure --prefix=/usr/local/python3.6
make && make install 
ln -sv /usr/local/python3.6/bin/python3 /usr/bin/python3



###use vs commit