CREATE TABLE Transactions (Transaction_id INT AUTO_INCREMENT PRIMARY KEY,
Amount DECIMAL(10,2) NOT NULL CHECK(Amount>0),
Sender_wallet_id INT NOT NULL,
Receiver_wallet_id INT NOT NULL,
Statuss VARCHAR(10) CHECK (Statuss IN ('SUCCESS','FAILED','PENDING')),
Transaction_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
FOREIGN KEY (Sender_wallet_id) REFERENCES Wallets(Wallet_id),
FOREIGN KEY (Receiver_wallet_id) REFERENCES Wallets(Wallet_id));

