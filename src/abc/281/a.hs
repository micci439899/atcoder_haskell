main :: IO()
main = do
  n <- readLn :: IO Int
  mapM_ print $ reverse [0..n]
