
main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Double]
  print $ (a-b)/3 + b

