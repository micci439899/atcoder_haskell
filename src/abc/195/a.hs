
main :: IO()
main = do
  [m, h] <- map read . words <$> getLine :: IO [Int]
  putStrLn $ if mod h m == 0 then "Yes" else "No"

