#!/bin/bash

# Script creado para tener automáticamente todos los recursos que usa Aussterben en sus máquinas

#Colours
greenColour="\e[0;32m\033[1m"
endColour="\033[0m\e[0m"
redColour="\e[0;31m\033[1m"
blueColour="\e[0;34m\033[1m"
yellowColour="\e[0;33m\033[1m"
purpleColour="\e[0;35m\033[1m"
turquoiseColour="\e[0;36m\033[1m"
grayColour="\e[0;37m\033[1m"

cd ~ &>/dev/null

if [ -d "Desktop" ]; then
    cd Desktop &>/dev/null
    mkdir $USER &>/dev/null
    cd $USER &>/dev/null
    mkdir Challenges Machines Others Scripts &>/dev/null
    cd Challenges &>/dev/null
    mkdir HTBChallenges others PicoCTF PortSwigger &>/dev/null
    cd .. &>/dev/null
    cd Machines &>/dev/null
    mkdir HTB VB THM &>/dev/null
    cd .. &>/dev/null
    cd Scripts &>/dev/null
    mkdir Python Bash &>/dev/null
    cd Bash &>/dev/null
    git clone https://github.com/Aussterben/filter.sh &>/dev/null
    git clone https://github.com/Aussterben/connection &>/dev/null
    git clone https://github.com/Aussterben/mejorasSistema.sh &>/dev/null
    git clone https://github.com/Aussterben/update_checker.sh &>/dev/null
    git clone https://github.com/Aussterben/dockerdelete.sh &>/dev/null
    git clone https://github.com/Aussterben/updateSystem.sh &>/dev/null
    cd .. &>/dev/null
    cd Python &>/dev/null
    git clone https://github.com/Aussterben/revshell &>/dev/null
    git clone https://github.com/Aussterben/system_update.py &>/dev/null
    echo -e "\n${greenColour}[+] Directorios y archivos creados con éxito${endColour}"
elif [ -d "Escritorio" ]; then
    cd Escritorio &>/dev/null
    mkdir $USER &>/dev/null
    cd $USER &>/dev/null
    mkdir Challenges Machines Others Scripts &>/dev/null
    cd Challenges &>/dev/null
    mkdir HTBChallenges others PicoCTF PortSwigger &>/dev/null
    cd .. &>/dev/null
    cd Machines &>/dev/null
    mkdir HTB VB THM &>/dev/null
    cd .. &>/dev/null
    cd Scripts &>/dev/null
    mkdir Python Bash &>/dev/null
    cd Bash &>/dev/null
    git clone https://github.com/Aussterben/filter.sh &>/dev/null
    git clone https://github.com/Aussterben/connection &>/dev/null
    git clone https://github.com/Aussterben/mejorasSistema.sh &>/dev/null
    git clone https://github.com/Aussterben/update_checker.sh &>/dev/null
    git clone https://github.com/Aussterben/dockerdelete.sh &>/dev/null
    git clone https://github.com/Aussterben/updateSystem.sh &>/dev/null
    cd .. &>/dev/null
    cd Python &>/dev/null
    git clone https://github.com/Aussterben/revshell &>/dev/null
    git clone https://github.com/Aussterben/system_update.py &>/dev/null
    echo -e "\n${greenColour}[+] Directorios y archivos creados con éxito${endColour}"
else
    echo "\n${redColour}[!] Ha ocurrido un error.${endColour}"
fi
