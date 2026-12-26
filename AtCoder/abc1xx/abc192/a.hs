-- https://atcoder.jp/contests/abc192/tasks/abc192_a

fn :: Int -> Int
fn x =
    100 - x `mod` 100

main :: IO ()
main = do
    print (fn 140)
    -- 60

    print (fn 1000)
    -- 100
