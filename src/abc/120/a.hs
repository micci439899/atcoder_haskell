
main :: IO()
main = do
  [a, b, c] <- map read . words <$> getLine :: IO [Int]

  print $ min (div b a) c

