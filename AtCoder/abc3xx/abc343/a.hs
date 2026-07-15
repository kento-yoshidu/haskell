-- https://atcoder.jp/contests/abc343/tasks/abc343_a

fn :: Int -> Int -> Int
fn a b
    | a + b == 0 = 1
    | otherwise  = 0

main :: IO ()
main = do
    print (fn 2 5)
    -- 0

    print (fn 0 0)
    -- 1

    print (fn 7 1)
    -- 0
