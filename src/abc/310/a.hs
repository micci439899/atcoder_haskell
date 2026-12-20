main :: IO()
main = do
  [n, p, q] <- map read . words <$> getLine :: IO [Int]
  ds <- map read . words <$> getLine :: IO [Int]
  print $ min p (q + (minimum ds))
