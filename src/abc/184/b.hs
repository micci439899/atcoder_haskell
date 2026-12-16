import Data.List

main :: IO()
main = do
  [n, x] <- map read . words <$> getLine :: IO [Int]
  ss <- getLine
  let sps = [(s, if s == 'o' then 1 else -1) | s <- ss]
  let ans = foldl' (\acc x -> ('x', max 0 (snd acc + snd x))) ('a', x) sps
  print $ snd ans
