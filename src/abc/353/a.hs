main :: IO()
main = do
  _ <- readLn :: IO Int
  hs <- map read . words <$> getLine :: IO [Int]
  let h0 = head hs
  let hs' = filter (>0)[if h > h0 then i else -1 | (h, i) <- zip (drop 1 hs) [2..]]
  print $ if length hs' > 0 then (head hs') else -1
