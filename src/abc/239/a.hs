main :: IO()
main = do
  h <- readLn :: IO Int
  print $ sqrt $ fromIntegral (h * (12800000 + h))
