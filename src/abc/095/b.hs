import Control.Monad

main :: IO()
main = do
  [n, x] <- map read . words <$> getLine :: IO [Int]
  ms <- replicateM n readLn :: IO [Int]
  let rem = x - sum(ms)
  let mn = minimum ms
  print $ n + div rem mn