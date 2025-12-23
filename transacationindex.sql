use digital_wallet;

CREATE INDEX idx_tx_status
ON Transactions(Statuss);

SELECT *
FROM Transactions
WHERE Statuss = 'SUCCESS';
