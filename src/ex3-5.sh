inp=0
while [ $inp != 5 ]
do
	echo ===================
	echo 1\) 사용자 정보
	echo 2\) GPU 또는 CPU 사용률 확인
	echo 3\) 메모리 사용량 확인
	echo 4\) 디스크 사용량 확인
	echo 5\) 종료
	echo ===================
	read inp
	if [ $inp = 1 ]
	then
		who
	fi
	if [ $inp = 2 ]
	then
		top | grep Cpu
	fi
	if [ $inp = 3 ]
	then
		top | grep "MiB Mem"
	fi
	if [ $inp = 4 ]
	then
		df
	fi
done
