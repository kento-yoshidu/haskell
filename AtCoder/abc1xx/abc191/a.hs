-- https://atcoder.jp/contests/abc191/tasks/abc191_a

fn :: Int -> Int -> Int -> Int -> String
fn v t s d
    | d < v*t || v*s < d = "Yes"
    | otherwise          = "No"

main :: IO ()
main = do
    putStrLn (fn 10 3 5 20)
    -- Yes

    putStrLn (fn 10 3 5 30)
    -- No
