#!/bin/bash
read -p "Enter the deployment environment : " env

if [ "$env" = "dev" ]

then
	echo "Deploying to dev server"
elif [ "$env" = "test" ]
then
	echo "Deploying to test server"

elif [ "$env" = "prod" ]
then
	echo "Deploying to production server"

else
	echo "Deployment cancelled"
fi



