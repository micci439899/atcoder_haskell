main :: IO()
main = do
  _ <- readLn :: IO Int
  hs <- map read . words <$> getLine :: IO [Int]
  print $ snd $ maximum [(h, i) | (h, i) <- zip hs [1..]]
