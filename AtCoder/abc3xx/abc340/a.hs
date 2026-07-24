-- https://atcoder.jp/contests/abc340/tasks/abc340_a

fn :: Int -> Int -> Int -> [Int]
fn a b d =
    [a, a + d .. b]

main :: IO ()
main = do
    print (fn 3 9 2)
    -- [3, 5, 7, 9]

    print (fn 10 10 1)
    -- [10]
