main :: IO()
main = do
  [_, x] <- map read . words <$> getLine :: IO [Int]
  as <- map read . words <$> getLine :: IO [Int]
  print $ sum $ filter (<=x) as
