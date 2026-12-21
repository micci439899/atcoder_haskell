import Data.List

main :: IO()
main = do
  [_, m] <- map read . words <$> getLine :: IO [Int]
  hs <- map read . words <$> getLine :: IO [Int]
  let cums = scanl' (+) 0 hs
  let (ans:_) = reverse [i | (cumh, i) <- zip cums [0..], cumh <= m]
  print ans
