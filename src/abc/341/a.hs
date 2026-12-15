main :: IO()
main = do
  n <- readLn :: IO Int
  putStrLn $ take (2*n+1) $ cycle ['1', '0']
