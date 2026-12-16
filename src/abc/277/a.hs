import Data.List
import Data.Maybe

main :: IO()
main = do
  [_, x] <- map read . words <$> getLine :: IO [Int]
  as <- map read . words <$> getLine :: IO [Int]
  print $ fromMaybe (-1) (elemIndex x as) + 1
