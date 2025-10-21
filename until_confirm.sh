#!/bin/bash

response=""

until [ "$response" = "YES" ]
do
    read -p "Type YES to confirm: " response
done

echo "Confirmation received. Proceeding..."
