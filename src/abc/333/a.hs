main :: IO()
main = do
  n <- readLn :: IO Int
  mapM_ putStr $ map show $ take n $ repeat n
  putChar '\n'