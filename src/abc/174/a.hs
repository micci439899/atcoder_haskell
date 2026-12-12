
main :: IO()
main = do
  x <- readLn :: IO Int
  putStrLn $ if 30 <= x then "Yes" else "No"

