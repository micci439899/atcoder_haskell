import Data.Maybe
import Data.ByteString.Char8 qualified as BS

readInt = fst . fromJust . BS.readInteger
readInts = map readInt . BS.words

main :: IO()
main = do
  _ <- readLn :: IO Int
  as <- readInts <$> BS.getLine
  bs <- readInts <$> BS.getLine
  putStrLn $ if sum [a*b|(a, b) <- zip as bs] == 0 then "Yes" else "No"
