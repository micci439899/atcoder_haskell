main :: IO()
main = do
  [x, y] <- map read . words <$> getLine :: IO [Int]
  putStrLn $ if (min x y) + 3 > max x y then "Yes" else "No"
