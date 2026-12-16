import Data.List

main :: IO()
main = do
  n <- readLn :: IO Int
  [ss, ts] <- words <$> getLine :: IO [String]
  let ans = [[s, t]|(s, t) <- zip ss ts]
  putStrLn $ foldl' (++) "" ans
