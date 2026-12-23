echo "Enter a number"
read num

temp=$num
sum=0
len=${#num}

while [ $temp -gt 0 ]
do  
	digit=$((temp%10))
	power=$((digit**len))
	sum=$((sum+power))
	temp=$((temp/10))
done  

if [ $sum -eq $num ]
then 
	echo "$num is armstrong number"
else
	echo "$num is not a armstrong number"
fi

