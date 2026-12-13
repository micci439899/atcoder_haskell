
main :: IO()
main = do
  s <- getLine
  putStrLn $ if s == "Hello,World!" then "AC" else "WA"

