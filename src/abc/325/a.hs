
main :: IO()
main = do
  [s, t] <- words <$> getLine
  putStrLn $ s ++ " san"

