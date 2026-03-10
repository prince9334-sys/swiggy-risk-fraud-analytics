SELECT user_id, COUNT(refund_id) AS refund_count
FROM refunds
GROUP BY user_id
HAVING refund_count > 5;
