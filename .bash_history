ssh-keygen
cat $HOME/.ssh/*.pub
cd
mkdir repogit
ls
cd repogit
git clone git@github.com:OlafSoko/TP_AySO.git
cd TP_AySO/
pwd
ls -l
cat /etc/passwd
man grep
grep UBUNTU /etc/passwd 
grep ubuntu /etc/passwd
grep -i Ubuntu /etc/passwd
cat /etc/shadow
sudo cat /etc/shadow
grep -i Ubuntu /etc/shadow
sudo grep -i Ubuntu /etc/shadow
sudo grep -i Ubuntu /etc/shadow | awk -F ':'
sudo grep -i Ubuntu /etc/shadow | awk -F ':' '{print$2}'
cd
cd repogit/TP_AySO/
echo "!" > datos_usuario.txt 
ls
whoami
echo “Usuario=$(whoami)” >> datos_usuario.txt
git add .
git config --global user.email "olaf.soko@gmail.com"
git config --global user.name "OlafSoko"
git commit -m "ADD: agregado 1er ejercicio
sobre datos_usuarios.txt"
git status
echo "info del modelo cpu" > info_pc.txt
ls
grep "model name" /proc/cpuinfo
grep "model name" /proc/cpuinfo | tail -n1 >> info_pc.txt
cat info_pc.txt
git add .
git commit -m “feat: Añadiendo información de CPU”
git commit -m "feat: Añadiendo informacion de CPU"
git status
echo "" > lista_ordenada
ls
man grep
man sort
grep -v "nologin" /etc/passwd | head -n 10 | sort -t: -k7  > lista_ordenada
cat lista_ordenada
git add .
git config --global user.email "olaf.soko@gmail.com"
git config --global user.name "OlafSoko"
git commit -m “ADD: Listado de usuarios ordenada”
git commit -m "ADD: Listado de usuarios ordenada"
git status
ls
cat README.md
cat << EOF >> README.md
Alumno: Olaf Sokolowski
Division: 115
Turno: mañana
EOF

git add.
git add .
git config --global user.email "olaf.soko@gmail.com"
git config --global user.name "OlafSoko"
git commit -m "feat: añadiendo informacion del alumno al README"
git status
tree
sudo apt install tree
tree
mkdir -p TP1/{arquitectura}/clase{1..5}, /{so}/clase{1..6}
sudo mkdir -p TP1/{arquitectura}/clase{1..5}, /{so}/clase{1..6}
tree
rm -rf TP1
LS
ls
cd
sudo mkdir -p TP1/{arquitectura}/clase{1..5} , {so}/clase{1..6}
tree
cat  << EOF >  script_dir.sh
#!/bin/bash
sudo mkdir -p TP1/{arquitectura}/clase{1..5} , {so}/clase{1..6}

EOF

chmod man
chmod + script_dir.sh
git add .
cd ~
rm -rf TP1/ \{so\}/ , script_dir.sh
sudo rm -rf TP1/ \{so\}/ , script_dir.sh
tree
cd /repogit
cd /repogit/TP_AySO
cd ~/repogit/TP_AySO
tree
mkdir -p TP1/arquitectura/clase{1..5} TP1/so/clase{1..6}
tree
cat << EOF > script_dir.sh
#!/bin/bash
mkdir -p /TP1/arquitectura/clase{1..5} /TP1/so/clase{1..6}
EOF

git add .
git commit -m "ADD: Añadiendo script"
git status
git push
history
history -a
cp ../../.bash_history Historial_comando_Sokolowski_Olaf.txt
ls
cat Historial_comando_Sokolowski_Olaf.txt 
git add .
git commit -m "feat: se agrego Historial_comandos_Sokolowski_olaf"
git status
git push
sudo apt update
sudo apt install wget gpg
UBUNTU_CODENAME=jammy
wget -O- "https://keyserver.ubuntu.com/pks/lookup?fingerprint=on&op=get&search=0x6125E2A8C77F2818FB7BD15B93C4A3FD7BB9C367" | sudo gpg --dearmour -o /usr/share/keyrings/ansible-archive-keyring.gpg
echo "deb [signed-by=/usr/share/keyrings/ansible-archive-keyring.gpg] http://ppa.launchpad.net/ansible/ansible/ubuntu $UBUNTU_CODENAME main" | sudo tee /etc/apt/sources.list.d/ansible.list
sudo apt update && sudo apt install ansible
ansible --version
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source ~/.bashrc
chmod -x ./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source ~/.bashrc
mkdir -p RTA_Examen_$(date +%Y%m%d)
sudo systemctl status docker
# Add Docker's official GPG key:
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Architectures: $(dpkg --print-architecture)
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo docker run hello-world
sudo systemctl start docker
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo docker run hello-world
sudo systemctl status docker
do-release-upgrade
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
ls
cd UTN-FRA-SO-Examenes
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
sudo ./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
chmod -x ./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source ~/.bashrc
fdisk help
fdisk man
sudo fdisk -l | grep "Disk /dev/sd"
fdisk /dev/sda
sudo fdisk /dev/sda
sudo fdisk -l | grep "Disk /dev/ds"
ls
sudo fdisk -l | grep "Disk /dev/ds"
sudo fdisk sdd <<EOF
n
p
1

t

sudo fdisk /dev/sdd <<EOF
n
p
1

t
8e
w
EOF

nano ~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
chmod +x ~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
nano ~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
sudo mkdir -p /usr/local/bin/<Sokolowski Olaf>
sudo mkdir -p /usr/local/bin/Sokolowski_Olaf
sudo nano /usr/local/bin/Sokolowski_Olaf/AltaUser-Groups.sh
sudo chmod +x /usr/local/bin/Sokolowski_Olaf/AltaUser-Groups.sh
cp /usr/local/bin/Sokolowski_Olaf/AltaUser-Groups.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto_B.sh
/usr/local/bin/Sokolowski_Olaf/AltaUser-Groups.sh vagrant ~/UTN-FRA_SO_Examenes/202406/bash_script/Lista_Usuarios.txt
cd ~/UTN-FRA_SO_Examenes/202406/docker/
nano index.html
nano Dockerfile
sudo docker build -t olafsoko2001/web1-sokolowski .
sudo docker login -u olafsoko2001
sudo docker push olafsoko2001/web1-sokolowski
nano run.sh
chmod +x run.sh
cp run.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto_C.sh
./run.sh
curl localhost:8000
curl localhost:8080
cd ~/UTN-FRA_SO_Examenes/202406/ansible/
ls -l
ansible-galaxy role init 2do_parcial
nano 2do_parcial/templates/datos_alumno.txt.j2
nano 2do_parcial/templates/datos_equipo.txt.j2
nano 2do_parcial/tasks/main.yml
ansible-playbook -i hosts playbook.yml
ansible-playbook -i inventory playbook.yml
nano 2do_parcial/tasks/main.yml
nano Punto_D.sh
cp Punto_D.sh ~/RTA_Examen_$(date +%Y%m%d)/Punto_D.sh
history -a
