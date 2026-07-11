-- https://atcoder.jp/contests/abc188/tasks/abc188_a

fn :: Int -> Int -> String
fn x y =
    if (max x y) - (min x y) < 3 then
        "Yes"
    else
        "No"

main :: IO ()
main = do
    putStrLn (fn 3 5)
    -- Yes

    putStrLn (fn 16 2)
    -- No

    putStrLn (fn 12 15)
    -- No
