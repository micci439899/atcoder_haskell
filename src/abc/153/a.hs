main :: IO()
main = do
  [h, a] <- map read . words <$> getLine :: IO [Int]
  print $ div (h+a-1) a

