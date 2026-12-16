main :: IO()
main = do
  _ <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  bs <- map read . words <$> getLine :: IO [Int]
  putStrLn $ if sum [a*b|(a, b) <- zip as bs] == 0 then "Yes" else "No"
