
f :: Int -> Int
f n
  | n <= 125 = 4
  | n <= 211 = 6 
  | otherwise = 8

main :: IO()
main = do
  n <- readLn :: IO Int
  print $ f n
