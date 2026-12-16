import Data.Char

main :: IO()
main = do
  ss <- getLine
  putStrLn $ map toUpper ss

