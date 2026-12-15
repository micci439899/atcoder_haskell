main :: IO()
main = do
  s <- getLine
  [a, b] <- map read . words <$> getLine :: IO [Int]
  putStrLn $ (take (a-1) s) ++ [s !! (b-1)] ++ (take (b-a-1) $ drop a s) ++ [s !! (a-1)] ++ (drop b s)
