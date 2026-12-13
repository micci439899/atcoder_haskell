
main :: IO()
main = do
  [s, t] <- words <$> getLine
  [a, b] <- map read . words <$> getLine :: IO [Int]
  u <- getLine
  let c = show $ if u == s then (a-1) else a
  let d = show $ if u == t then (b-1) else b
  putStrLn $ c ++ " " ++ d

