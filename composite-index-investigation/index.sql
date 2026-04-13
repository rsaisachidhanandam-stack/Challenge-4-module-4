-- Incorrect Index
CREATE INDEX idx_wrong_order 
ON orders(status, user_id);

-- Correct Index
CREATE INDEX idx_correct_order 
ON orders(user_id, status);