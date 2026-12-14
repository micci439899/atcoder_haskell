
f :: Int -> Int
f y
  | mod y 4 /= 0 = 365
  | mod y 100 /= 0 = 366
  | mod y 400 /= 0 = 365
  | otherwise = 366

main :: IO()
main = do
  y <- readLn :: IO Int
  print $ f y
