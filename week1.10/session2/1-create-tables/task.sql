-- CREATE TABLE reward(
--     reward_id TEXT PRIMARY KEY,
--     name TEXT,
--     point_cost INTEGER DEFAULT 0,
--     tier TEXT
-- );

-- CREATE TABLE reward_transaction(
--     reward_id TEXT,
--     order_id TEXT,
--     point_cost INTEGER,
--     PRIMARY KEY(reward_id, order_id),
--     FOREIGN KEY(reward_id) REFERENCES reward(reward_id),
--     FOREIGN KEY(order_id) REFERENCES orders(order_id)
-- )

-- INSERT INTO reward VALUES('001', 'test', 500, 'bronze');
-- INSERT INTO reward VALUES('002', 'test2', 400, 'bronze');