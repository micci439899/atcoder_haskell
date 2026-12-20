import Control.Monad

main :: IO()
main = do
  [n, t] <- map read . words <$> getLine :: IO [Int]
  cts <- replicateM n $ do
    [c, ti] <- map read . words <$> getLine
    return (c, ti) :: IO (Int, Int)
  let cts2 = [(c, ti)|(c, ti) <- cts, ti <= t]
  let (mn, _) = if length cts2 > 0 then minimum cts2 else (-1, -1)
  putStrLn $ if mn > 0 then show mn else "TLE"

