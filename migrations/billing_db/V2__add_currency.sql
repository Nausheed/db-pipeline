-- Store the currency of each invoice
ALTER TABLE invoices ADD COLUMN currency VARCHAR(3) DEFAULT 'INR';
