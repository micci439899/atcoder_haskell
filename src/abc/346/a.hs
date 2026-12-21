import Data.List

f [] = []
f [a] = [a]
f (a1:a2:as) = [a1*a2] ++ (f a2:as)

main :: IO()
main = do
  _ <- readLn :: IO Int
  as <- map read . words <$> getLine :: IO [Int]
  putStrLn $ unwords $ map show (f as)
