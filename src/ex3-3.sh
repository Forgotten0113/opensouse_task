sum=0
for i in $@
do
	if [ $i -ge 90 ]
	then
		echo A
	else
		echo B
	fi
	sum=`expr $sum + $i`
done
echo mean
if [ $sum -ge 90 ]
then
	echo A
else
	echo B
fi
