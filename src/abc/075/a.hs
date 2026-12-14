
f :: Int -> Int -> Int -> Int
f a b c 
  | a == b = c
  | b == c = a
  | c == a = b

main :: IO()
main = do
  [a, b, c] <- map read . words <$> getLine :: IO [Int]
  print $ f a b c
