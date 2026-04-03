
sudo apt update -y
sudo apt install unzip -y
sudo wget https://binaries.sonarsource.com/Distribution/sonarqube/sonarqube-26.3.0.120487.zip
unzip sonarqube-26.3.0.120487.zip
mv sonarqube-26.3.0.120487 sonarqube
mv sonarqube /opt/sonarqube
cd /opt/sonarqube
sudo chmod 777 -R /opt/sonarqube
sudo useradd sonar
sudo chown sonar:sonar /opt/sonarqube -R
sudo apt install openjdk-21-jdk -y
su - sonar
/opt/sonarqube/bin/linux-x86-64/sonar.sh start


