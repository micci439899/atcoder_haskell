
main :: IO()
main = do
  [n, w] <- map read . words <$> getLine :: IO [Int]
  print $ div n w

