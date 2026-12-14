DO $$
BEGIN
  IF (SELECT SUM(amount) FROM orders) <> 24.99 THEN
    RAISE EXCEPTION 'unexpected total';
  END $$;
  SELECT version();
