main :: IO()
main = do
  s <- getLine
  print $ (read [(head s)]::Int) * (read [(last s)]::Int)
