import Data.Char

main :: IO()
main = do
  a <- getLine
  putStrLn $ if (map toLower a) == a then "a" else "A"
