-- https://atcoder.jp/contests/abc190/tasks/abc190_a

fn :: Int -> Int -> Int -> String
fn a b c =
    if c == 0 then
        if a > b then
            "Takahashi"
        else
            "Aoki"
    else
        if a >= b then
            "Takahashi"
        else
            "Aoki"

main :: IO ()
main = do
    putStrLn (fn 2 1 0)
    -- Takahashi

    putStrLn (fn 2 2 0)
    -- Aoki

    putStrLn (fn 2 2 1)
    -- Takahashi
