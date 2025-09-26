sudo apt update
sudo apt upgrade -y
sudo apt install git
sudo git clone https://github.com/telekom-security/tpotce
cd tpotce
./install.sh
docker ps
sudo docker ps
sudo reboot
ls
sudo docker ps
cat install_tpot.log
sudo systemctl restart tpot
sudo systemctl status tpot
sudo docker ps
sudo systemctl status tpot
sudo nano /home/cloudserver/tpotce/docker-compose.yml
sudo mkdir -p /data/nginx/conf
sudo mkdir -p /data/nginx/cert
sudo chmod -R 755 /data/nginx/conf
sudo chmod -R 755 /data/nginx/cert
sudo docker compose -f /home/cloudserver/tpotce/docker-compose.yml down
sudo docker compose -f /home/cloudserver/tpotce/docker-compose.yml up -d
sudo docker ps
sudo systemctl stop tpot
sudo docker compose -f /home/cloudserver/tpotce/docker-compose.yml down
sudo docker rm $(sudo docker ps -a -q)
sudo docker rmi $(sudo docker images -q)
sudo rm -rf /home/cloudserver/tpotce
sudo rm -rf /data
sudo systemctl disable tpot
sudo rm /etc/systemd/system/tpot.service
sudo systemctl daemon-reload
git clone https://github.com/telekom-security/tpotce /home/cloudserver/tpotce
cd /home/cloudserver/tpotce
sudo ./install.sh
./install.sh
exit
sudo systemctl status tpot
sudo docker ps
exit
sudo docker pps
sudo docker ps
docker ps
cd ..
cd /
tree
sudo apt  install tree
tree
clear
sudo systemctl status tpot
cd /home/cloudserver/tpotce/
nano docker-compose.yml 
cat docker-compose.yml 
sudo cat ~/tpotce/data/nginx/conf/lswebpasswd
cat data/nginx/conf/lswebpasswd
cd /etc
ls
sudo su
sudo tpot resetpw
docker ps
# 1. Entrez dans le conteneur nginx
docker exec -it $(docker ps -qf "name=nginx") /bin/sh
# 2. Installez htpasswd (si absent)
apk add apache2-utils
# 3. Réinitialisez le mot de passe
htpasswd -b /etc/nginx/nginxpasswd tsec 1447
# 4. Redémarrez le conteneur
docker restart $(docker ps -qf "name=nginx")
docker exec -it $(docker ps -qf "name=nginx") /bin/sh
sudo nano /etc/tpot/tpot.yml
clear
cd tpotce/
ls
cd /etc
ls
cd tpot
grep tpot
cd /
ls
cd opt
ls
cd containerd/
ls
sudo su
docker restart nginx
docker ps
sudo su
cd tpotce/
ls
# Voir les utilisateurs du port 64294
sudo cat ~/tpotce/data/nginx/conf/lswebpasswd
# Comparer avec le port 64297
sudo cat ~/tpotce/data/nginx/conf/nginxpasswd
sudo cat ~/tpotce/data/nginx/conf/lswebpasswd
htpasswd -b /home/cloudserver/tpotce/data/nginx/conf/lswebpasswd tsec 1447
sudo docker-compose restart nginx
docker-compose restart nginx
docker restart nginx
sudo cat ~/tpotce/data/nginx/conf/lswebpasswd
sudo cat ~/tpotce/data/nginx/conf/nginxpasswd
sudo systemctl restart tpot
sudo systemctl status tpot
sudo cat ~/tpotce/data/nginx/conf/lswebpasswd
cat docker-compose.yml 
# Format : [username]:[mot_de_passe_chiffré]
echo "tsec:\$apr1\$jjYCjEjl\$BEBOnviaC86s0yV33fUSM0" | sudo tee -a /home/cloudserve
clear
echo "tsec:\$apr1\$jjYCjEjl\$BEBOnviaC86s0yV33fUSM0" | sudo tee -a /home/cloudserver/tpotce/data/nginx/conf/nginxpasswd
docker restart nginx
sudo cat /home/cloudserver/tpotce/data/nginx/conf/nginxpasswd
docker logs nginx --tail 50
docker exec nginx nginx -t
docker logs -f nginx
docker ps
cd tpotce/
ls
cd data/
ls
cd ciscoasa/
ls
cd log/
ls
cat ciscoasa.log
cat ciscoasa.log.1.gz 
clear
sudo systemctl status sshd
sudo systemctl status http
sudo systemctl status https
sudo systemctl status apach2
clear
sudo systemctl status apach2
clear
docker ps
# Commandes à exécuter sur votre VM Azure
sudo docker logs honeypots --tail 50
sudo docker logs suricata --tail 30
sudo docker logs conpot_ipmi --tail 30
sudo docker logs ciscoasa --tail 30
sudo docker exec -it elasticsearch curl -X GET "localhost:9200/_cat/indices?v"
docker ps
ls
docker ps
docker ps kibana
docker ps
cd tpotce
ls
cd data
ls
cd ciscoasa/
ls
cd log/
ls
cat ciscoasa.log
ip a
clear
docker ps
systemctl status tpot
docker ps
