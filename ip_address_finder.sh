#!/bin/bash
#Assalawma aleykum bul bash skirpt dns yamasa hostname kiritiw arqali soralgan dns yaki hostname ip addessin tawip beriwshi skirpt

echo "sayt atin kiritin (misali: kun.uz , my.gov.uz , soliq.uz)"
read -r sitename
ip=$(dig +short "$sitename")
if [-z "$ip"]; then
	echo "IP manzil tabilmadi yamasa IP manzildi qate kiritiniz"
else
	echo "${sitename} saytininin ip addressi :$ip "
fi
