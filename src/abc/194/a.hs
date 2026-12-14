
f :: Int -> Int -> Int
f a b
  | 15 <= c && 8 <= b = 1
  | 10 <= c && 3 <= b = 2
  | 3 <= c = 3
  | otherwise = 4
  where
    c = a+b

main :: IO()
main = do
  [a, b] <- map read . words <$> getLine :: IO [Int]
  print $ f a b
