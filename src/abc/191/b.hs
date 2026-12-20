import Control.Monad

main :: IO()
main = do
  [_, x] <- map read . words <$> getLine :: IO [Int]
  as <- map read . words <$> getLine :: IO [Int]
  putStrLn $ unwords $ map show [a | a <- as, a /= x]
