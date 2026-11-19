echo "프로그램 시작"

file() {
	echo "함수 시작"
	ls $1
}

file $1

echo "프로그램 종료"
