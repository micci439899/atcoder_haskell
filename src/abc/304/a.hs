import Control.Monad
import Data.List

main :: IO()
main = do
  n <- readLn :: IO Int
  sas <- replicateM n $ do
    [s, a] <- words <$> getLine
    return (s, a) :: IO (String, String)
  let asis = [(read a :: Int, s, i) | ((s, a), i) <- zip sas [1..]]
  let (mn, _, mni) = minimum asis
  mapM_ putStrLn $ take n $ drop (mni-1) [s | (a, s, i) <- (asis ++ asis)]

