
main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]

  print $ max 0 (a-2*b)

