
main :: IO()
main = do
  [a, p] <- map read . words <$> getLine :: IO [Int]
  print $ div (a*3+p) 2

