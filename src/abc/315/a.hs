main :: IO()
main = do
  s <- getLine
  putStrLn [c | c <- s, not $ elem c "aeiuo"]
