main :: IO()
main = do
  c <- getLine
  putStrLn $ map succ c
