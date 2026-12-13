
main :: IO()
main = do
  x <- readLn :: IO Int
  a <- readLn :: IO Int
  b <- readLn :: IO Int
  print $ mod (x-a) b

