main :: IO()
main = do
  _ <- readLn :: IO Int
  [t, a] <- map read . words <$> getLine :: IO [Int]
  hs <- map read . words <$> getLine :: IO [Int]
  let hs' = [(abs (a*1000 -  (t*1000 - 6*h)), i) | (h, i) <- zip hs [1..]]
  print $ snd $ minimum hs'