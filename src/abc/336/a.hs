main :: IO()
main = do
  n <- readLn :: IO Int
  putStrLn $ "L" ++ (take n (repeat('o'))) ++ "ng"
