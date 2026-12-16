import Data.Char

main :: IO()
main = do
  ss <- getLine
  let [ans] = filter (>0) [if isUpper s then i else -1 | (i, s) <- zip [1..] ss]
  print ans
