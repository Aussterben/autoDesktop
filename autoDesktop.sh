#!/bin/bash

# Script creado para tener automáticamente todos los recursos que usa Aussterben en sus máquinas

cd ~

if [ -d "Desktop" ]; then
    cd Desktop
    mkdir $USER
    cd $USER
    mkdir Challenges Machines Others Scripts
    cd Challenges
    mkdir HTBChallenges others PicoCTF PortSwigger
    cd ..
    cd Machines
    mkdir HTB VB THM
    cd ..
    cd Scripts
    mkdir Python Bash
    cd Bash
    git clone https://github.com/Aussterben/filter.sh
    git clone https://github.com/Aussterben/connection
    git clone https://github.com/Aussterben/mejorasSistema.sh
    git clone https://github.com/Aussterben/update_checker.sh
    git clone https://github.com/Aussterben/dockerdelete.sh
    git clone https://github.com/Aussterben/updateSystem.sh
    cd ..
    cd Python
    git clone https://github.com/Aussterben/revshell
    git clone https://github.com/Aussterben/system_update.py
elif [ -d "Escritorio" ]; then
    cd Escritorio
    mkdir $USER
    cd $USER
    mkdir Challenges Machines Others Scripts
    cd Challenges
    mkdir HTBChallenges others PicoCTF PortSwigger
    cd ..
    cd Machines
    mkdir HTB VB THM
    cd ..
    cd Scripts
    mkdir Python Bash
    cd Bash
    git clone https://github.com/Aussterben/filter.sh
    git clone https://github.com/Aussterben/connection
    git clone https://github.com/Aussterben/mejorasSistema.sh
    git clone https://github.com/Aussterben/update_checker.sh
    git clone https://github.com/Aussterben/dockerdelete.sh
    git clone https://github.com/Aussterben/updateSystem.sh
    cd ..
    cd Python
    git clone https://github.com/Aussterben/revshell
    git clone https://github.com/Aussterben/system_update.py
else
    echo "\n[!] Ha ocurrido un error."
fi
