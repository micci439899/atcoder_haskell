main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  print $ if 1 <= a && a <= 9 && 1 <= b && b <= 9 then a*b else -1
