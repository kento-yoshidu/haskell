-- https://atcoder.jp/contests/abc468/tasks/abc468_a

fn :: Int -> [Int] -> Int
fn n a = length (filter (\(x, y, z) -> x < y && y > z) (zip3 a (drop 1 a) (drop 2 a)))

main :: IO ()
main = do
    print (fn 6 [3, 1, 4, 1, 5, 2])
    -- 2

    print (fn 5 [1, 1, 1, 2, 1])
    -- 1

    print (fn 10 [7, 3, 9, 8, 10, 3, 1, 5, 5, 4])
    --2
