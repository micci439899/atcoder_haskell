
main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  [c, d] <- map read . words <$> getLine :: IO [Int]
  print $ a*d - b*c

