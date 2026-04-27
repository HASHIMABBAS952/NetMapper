
#!/bin/zsh
echo "#############################################"
echo "################WELCOME###################   "
echo "##############################################"
 hostname -I
echo "WHEN SCANNING IS COMPLETED PRESS CTRL+C"
echo "enter your ip"
read mv
sudo netdiscover -r $mv
echo "what is target ip"
read ip
nmap -p- -sV $ip 
