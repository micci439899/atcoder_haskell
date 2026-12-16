main :: IO()
main = do
  _ <- readLn :: IO Int
  ss <- getLine
  putStrLn $ concatMap (\x -> [x, x]) ss
