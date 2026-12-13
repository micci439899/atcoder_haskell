
main :: IO()
main = do
  [a, op, b] <- words <$> getLine
  let f = if op == "+" then (+) else (-)
  print $ f (read a :: Int) (read b)

