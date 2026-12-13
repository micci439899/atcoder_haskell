
main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  putStrLn $ if odd (a*b) then "Odd" else "Even"

