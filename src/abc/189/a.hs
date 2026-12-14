main :: IO()
main = do
  s <- getLine
  putStrLn $ if all (== (last s)) s then "Won" else "Lost"
