
main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  print $ if mod (a+b) a == 0 then a+b else b-a

