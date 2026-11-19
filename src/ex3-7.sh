mkdir -p $1

cd $1

touch file0.txt file1.txt file2.txt file3.txt file4.txt

mkdir file0
mkdir file1
mkdir file2
mkdir file3
mkdir file4

ln -s file0.txt ./file0/file0.txt
ln -s file1.txt ./file1/file1.txt
ln -s file2.txt ./file2/file2.txt
ln -s file3.txt ./file3/file3.txt
ln -s file4.txt ./file4/file4.txt


cd ..
