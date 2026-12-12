
main :: IO()
main = do
  [a, b, c, d] <- map read . words <$> getLine :: IO [Int]

  print $ (a+b) * (c -d)
  putStrLn "Takahashi"

