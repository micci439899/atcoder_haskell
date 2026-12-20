import Control.Monad

main :: IO()
main = do
  n <- readLn :: IO Int
  ts <- replicateM n readLn :: IO [Int]
  print $ minimum ts