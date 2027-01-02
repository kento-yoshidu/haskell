-- https://atcoder.jp/contests/abc194/tasks/abc194_a

fn :: Int -> Int -> Int
fn a b
    | a + b >= 15 && b >= 8 = 1
    | a + b >= 10 && b >= 3 = 2
    | a + b >= 3            = 3
    | otherwise             = 4

main :: IO ()
main = do
    print (fn 10 8)
    -- 1

    print (fn 1 2)
    -- 3

    print (fn 0 0)
    -- 4
