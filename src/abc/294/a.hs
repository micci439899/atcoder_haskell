main :: IO()
main = do
  _ <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  putStrLn $ unwords $ map show $ filter even as
