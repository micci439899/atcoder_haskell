import Data.Maybe
import qualified Data.ByteString.Char8 as BS

readInt = fst . fromJust . BS.readInt
readInts = map readInt . BS.words

inInt = readInt <$> BS.getLine
inInts = readInts <$> BS.getLine

main :: IO()
main = do
  [_, x] <- map read . words <$> getLine :: IO [Int]
  as <- inInts
  putStrLn $ unwords $ map show [a | a <- as, a /= x]
