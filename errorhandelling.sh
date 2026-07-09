#!/bin/bash

<< task

Deploy a Django App and handle the code of errors

task

code_clone() {
   
     echo "Cloning the djago App..."
     git clone https://github.com/LondheShubham153/django-notes-app.git

}

install_requirements() {

   echo "Installing dependencies"
   sudo apt-get install docker.io nginx -y # y means give all to yes

}

required_restarts() {

  sudo chown $USER /var/run/docker.sock
  sudo systemctl enable docker
  sudo systemctl enable nginx
  sudo systemctl restart docker

} 

deploy() {

 docker build -t notes-app .
docker run -d -p 8000:8000 notes-app:latest

}


echo "**********DEPLOYMENT START**************"

if ! code_clone; then
    echo "The code directory already exists."
fi

cd django-notes-app || exit1


if ! install_requirements; then 
	echo "Installation failed"
	exit 1
fi

if ! required_restarts; then
	echo "System fault identified"
	exit 1

fi

if ! deploy; then
	echo "Deployment failed, mailing the admin"
	

fi

echo "**********DEPLOYMENT DONE*************"
