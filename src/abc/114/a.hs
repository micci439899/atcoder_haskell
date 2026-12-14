main :: IO()
main = do
  x <- readLn :: IO Int
  putStrLn $ if x == 3 || x == 5 || x == 7 then "YES" else "NO"
