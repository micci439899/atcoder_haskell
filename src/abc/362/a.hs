
f :: Int -> Int -> Int -> String -> Int
f r g b c
  | c == "Red" = min g b
  | c == "Green" = min r b 
  | otherwise = min r g

main :: IO()
main = do
  [r, g, b] <- map read . words <$> getLine :: IO [Int]
  c <- getLine
  print $ f r g b c
