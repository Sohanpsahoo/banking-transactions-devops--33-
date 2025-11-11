ls
vi sohan.sh
mkdir -p /home/bank/{transactions,reports,archive}
mkdir transactions reports archive
ls -f */
cat <<EOL > /home/bank/transactions/day1.log
T001,5000,Credit
T002,2000,Debit
T003,10000,Credit
T004,1500,Debit
T005,7500,Credit
T006,2200,Debit
T007,9500,Credit
T008,3100,Debit
T009,8400,Credit
T010,4700,Debit
T011,5600,Credit
T012,1200,Debit
T013,6100,Credit
T014,800,Debit
EOL

cat <<EOL > /home/bank/transactions/day1.log
T001,5000,Credit
T002,2000,Debit
T003,10000,Credit
T004,1500,Debit
T005,7500,Credit
T006,2200,Debit
T007,9500,Credit
T008,3100,Debit
T009,8400,Credit
T010,4700,Debit
T011,5600,Credit
T012,1200,Debit
T013,6100,Credit
T014,800,Debit
EOL

cd transactions
cat > day1.log
cat day1.log
grep "Credit" day1.log >credit.txt
cat credit.txt
wc -l -w credit.txt > report.txt
cat report.txt
tar -czvf reports
tar -czvf reports_backup.tar.gz reports
ls
cd /home/bank
git init
cd bank
