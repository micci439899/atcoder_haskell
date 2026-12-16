main :: IO()
main = do
  [_, x] <- map read . words <$> getLine :: IO [Int]
  ps <- map read . words <$> getLine :: IO [Int]
  putStrLn $ unwords $ map show [i | (i, p) <- zip[1..] ps, p == x]
