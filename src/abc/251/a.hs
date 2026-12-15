main :: IO()
main = do
  s <- getLine
  putStrLn $ take 6 $ cycle s
