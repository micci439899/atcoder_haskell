main :: IO()
main = do
  [_, h, x] <- map read . words <$> getLine :: IO [Int]
  ps <- map read . words <$> getLine :: IO [Int]
  print $ head [i | (p, i) <- zip ps [1..], h+p >= x]
