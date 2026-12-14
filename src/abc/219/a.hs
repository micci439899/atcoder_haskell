
f :: Int -> String
f x
  | x < 40 = show $ 40 - x
  | x < 70 = show $ 70 - x
  | x < 90 = show $ 90 - x
  | otherwise = "expert"


main :: IO()
main = do
  x <- readLn :: IO Int
  putStrLn $ f x
