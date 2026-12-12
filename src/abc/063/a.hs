
main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  putStrLn $ if a+b >= 10 then "error" else show $ a+b

