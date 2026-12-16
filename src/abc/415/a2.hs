main :: IO()
main = do
  _ <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  x <- readLn :: IO Int
  putStrLn $ if elem x as then "Yes" else "No"
