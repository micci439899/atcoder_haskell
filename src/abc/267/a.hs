
f :: String -> Int
f s
  | s == "Monday" = 5
  | s == "Tuesday" = 4
  | s == "Wednesday" = 3
  | s == "Thursday" = 2
  | otherwise = 1

main :: IO()
main = do
  s <- getLine
  print $ f s
