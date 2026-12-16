import Control.Monad

main :: IO()
main = do
  n <- readLn :: IO Int
  xys <- replicateM n $ do
    [x, y] <- map read . words <$> getLine
    return (x, y) :: IO (Int, Int)
  let xsm = sum [x | (x, _) <- xys]
  let ysm = sum [y | (_, y) <- xys]
  putStrLn $ if xsm > ysm then "Takahashi" else if xsm < ysm then "Aoki" else "Draw"
