mkdir -p $1/files

cd $1

touch file0.txt file1.txt file2.txt file3.txt file4.txt

tar -cvf ./files/files.tar file0.txt file1.txt file2.txt file3.txt file4.txt

cd files

tar -xvf files.tar

cd ..
cd ..
