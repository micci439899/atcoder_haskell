main :: IO()
main = do
  n <- readLn :: IO Int
  [ss, ts] <- words <$> getLine :: IO [String]
  putStrLn $ concat [[s, t]|(s, t) <- zip ss ts]
