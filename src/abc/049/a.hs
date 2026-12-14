main :: IO()
main = do
  x <- getLine
  putStrLn $ if x == "a" || x == "e" || x == "i" || x == "o" || x == "u" then "vowel" else "consonant"
