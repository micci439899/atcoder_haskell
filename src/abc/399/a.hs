main :: IO()
main = do
  _ <- readLn :: IO Int
  ss <- getLine
  ts <- getLine
  print $ sum [if s /= t then 1 else 0 |(s, t) <- zip ss ts]
