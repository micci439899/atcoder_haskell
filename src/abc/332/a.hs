import Control.Monad

main :: IO()
main = do
  [n, s, k] <- map read . words <$> getLine :: IO [Int]
  pqs <- replicateM n $ do
    [p, q] <- map read . words <$> getLine
    return (p, q) :: IO (Int, Int)
  let sm = sum [p*q|(p, q) <- pqs]
  print $ if sm  >= s then sm else sm + k
