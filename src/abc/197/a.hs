main :: IO()
main = do
  s <- getLine
  putStrLn $ (drop 1 s) ++ [head s]
