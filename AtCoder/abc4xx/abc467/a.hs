-- https://atcoder.jp/contests/abc467/tasks/abc467_a

fn :: Int -> Int -> String
fn h w
    | 400 * w >= h * h = "Yes"
    | otherwise        = "No"

main :: IO ()
main = do
    putStrLn (fn 180 60)
    -- No

    putStrLn (fn 182 188)
    -- Yes

    putStrLn (fn 180 81)
    -- Yes
