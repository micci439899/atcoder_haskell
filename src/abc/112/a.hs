
f 1 = putStrLn "Hello World"
f 2 = do
  a <- readLn :: IO Int
  b <- readLn :: IO Int
  print $ a + b

main :: IO()
main = do
  x <- readLn :: IO Int
  f x
