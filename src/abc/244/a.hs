
main :: IO()
main = do
  n <- readLn :: IO Int
  s <- getLine
  putStrLn $ [last s]

