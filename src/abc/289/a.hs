main :: IO()
main = do
  ss <- getLine
  putStrLn $ [if s == '0' then '1' else '0' | s <- ss]

