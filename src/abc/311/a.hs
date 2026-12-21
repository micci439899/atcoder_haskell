main :: IO()
main = do
  n <- readLn :: IO Int
  s <- getLine
  let ai = [i| (c, i) <- zip s [1..], c == 'A']
  let bi = [i| (c, i) <- zip s [1..], c == 'B']
  let ci = [i| (c, i) <- zip s [1..], c == 'C']
  print $ maximum [head ai, head bi, head ci]
