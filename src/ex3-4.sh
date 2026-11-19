inp=0
score=()
while [ $inp != 5 ]
do
	echo ===================
	echo 1\) 과목 성적 추가
	echo 2\) 입력된 모든 점수 보기
	echo 3\) 평균 점수 확인
	echo 4\) 평균 등급 \(GPA\) 변환
	echo 5\) 종료
	echo ===================
	read inp
	if [ $inp = 1 ]
	then
		read inp
		score+=("$inp")
	fi
	if [ $inp = 2 ]
	then
		echo ${score[@]}
	fi
	if [ $inp = 3 ]
	then
		sum=0
		for i in ${score[@]}
		do
			sum=`expr $sum + $i`
		done
		echo "scale=3;$sum/${#score[@]}" | bc -l
	fi
	if [ $inp = 4 ]
	then
		sum=0
		for i in ${score[@]}
		do
			sum=`expr $sum + $i`
		done
		echo "scale=3;0.045*$sum/${#score[@]}" | bc -l
	fi
done
