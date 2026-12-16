main :: IO()
main = do
  [_, l] <- map read . words <$> getLine :: IO [Int]
  as <- map read . words <$> getLine :: IO [Int]
  print $ length $ filter (>=l) as
