
padLeft :: Int -> a -> [a] -> [a]
padLeft n x xs = replicate (max 0 (n - length xs)) x ++ xs


main :: IO()
main = do
  n <- readLn :: IO Int
  let s = padLeft 3 '0' (show $ if n < 42 then n else n+1)
  putStrLn $ "AGC" ++ s
