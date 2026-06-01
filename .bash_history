sudo apt update
sudo apt install nginx -y
systemctl status nginx
cd /var/www/html
ls
sudo nano /var/www/html/index.html
cd
sudo apt update
sudo apt install awscli -y
aws --version
aws configure
aws s3 ls
aws ec2 describe-instances
aws ec2 describe-instances   --query "Reservations[*].Instances[*].[InstanceId,State.Name,PublicIpAddress]"   --output table
nano list_ec2.sh
chmod +x list_ec2.sh
./list_ec2.sh
cd ~/docker-demo
exit
