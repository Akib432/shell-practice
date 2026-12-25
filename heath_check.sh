#!/bin/bash
check(){
echo "Checking.... $1"
}

for server in web1 web2 web3
do
	check "$server"
done

