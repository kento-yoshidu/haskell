-- https://atcoder.jp/contests/abc341/tasks/abc341_a

fn :: Int -> String
fn = (++ "1") . concat . flip replicate "10"

main :: IO ()
main = do
    putStrLn (fn 4)
    -- 101010101

    putStrLn (fn 1)
    -- 101

    putStrLn (fn 10)
    -- 101010101010101010101
