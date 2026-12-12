
main :: IO()
main = do
  [b, g] <- map read . words <$> getLine :: IO [Int]
  putStrLn $ if b < g then "Glove" else "Bat"

