main :: IO()
main = do
  n <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  x <- readLn :: IO Int
  print $ as !! (x-1)
