-- https://atcoder.jp/contests/abc193/tasks/abc193_a

fn :: Int -> Int -> Float
fn a b =
    fromIntegral (a - b) / fromIntegral a * 100

main :: IO ()
main = do
    print (fn 100 80)
    -- 20.0

    print (fn 7 6)
    -- 14.285715

    print (fn 99999 99998)
    -- 1.00001
