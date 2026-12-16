main :: IO()
main = do
  n <- readLn :: IO Int
  print $ div (n*(n+1)) 2
