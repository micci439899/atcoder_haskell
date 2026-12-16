main :: IO()
main = do
  _ <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  x <- readLn :: IO Int
  let len = length $ filter (==x) as
  putStrLn $ if len > 0 then "Yes" else "No"
