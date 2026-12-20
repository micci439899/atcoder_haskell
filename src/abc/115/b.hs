import Control.Monad
import Data.List
import Data.Ord

head' :: [Int] -> Int
head' [] = -1
head' (x:xs) = x

main :: IO()
main = do
  n <- readLn :: IO Int
  ps <- replicateM n $ readLn :: IO [Int]
  let ps' = sortBy (comparing Down) ps
  print $ (div (head' ps') 2) + (sum $ drop 1 ps')