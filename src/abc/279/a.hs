main :: IO()
main = do
  ss <- getLine
  print $ sum [if s == 'v' then 1 else 2 | s <- ss]

