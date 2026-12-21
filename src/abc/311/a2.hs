main :: IO()
main = do
  n <- readLn :: IO Int
  s <- getLine
  let (ai:_) = [i| (c, i) <- zip s [1..], c == 'A']
  let (bi:_) = [i| (c, i) <- zip s [1..], c == 'B']
  let (ci:_) = [i| (c, i) <- zip s [1..], c == 'C']
  print $ maximum [ai, bi, ci]
