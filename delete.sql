


DELETE FROM Transactions
WHERE Sender_wallet_id = 5
   OR Receiver_wallet_id = 5;
   SET SQL_SAFE_UPDATES = 0;
   DELETE FROM Transactions
WHERE Sender_wallet_id = 5
   OR Receiver_wallet_id = 5;
   
select * from wallets;
select * from transactions;


