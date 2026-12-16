main :: IO()
main = do
  n <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  print $ sum $ map (\x -> if x <= 10 then 0 else x-10) as
