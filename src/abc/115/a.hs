
f :: Int -> String
f 25 = "Christmas"
f 24 = "Christmas Eve"
f 23 = "Christmas Eve Eve"
f _ = "Christmas Eve Eve Eve"


main :: IO()
main = do
  d <- readLn :: IO Int
  putStrLn $ f d
