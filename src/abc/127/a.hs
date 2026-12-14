
f :: Int -> Int -> Int
f x y
  | x >= 13 = y
  | x >= 6 = div y 2
  | otherwise = 0

main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  print $ f a b
