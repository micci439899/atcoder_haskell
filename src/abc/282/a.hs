main :: IO()
main = do
  k <- readLn :: IO Int
  putStrLn $ take k ['A'..]

