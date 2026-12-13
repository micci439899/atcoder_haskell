
main :: IO()
main = do
  [a, s, c] <- words <$> getLine
  putStrLn $ [(head a),  (head s), (head c)]

