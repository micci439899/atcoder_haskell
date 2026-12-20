
f [] = -1
f [x] = x
f (x1:x2:xs)
  | x1 >= x2 = x1
  | otherwise = f (x2:xs)

main :: IO()
main = do
  n <- readLn :: IO Int
  hs <- map read . words <$> getLine :: IO [Int]
  print $ f hs
