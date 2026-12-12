-- https://atcoder.jp/contests/abc189/tasks/abc189_a

fn :: String -> String
fn s
    | all (== head s) s = "Won"
    | otherwise         = "Lose"


main :: IO ()
main = do
    putStrLn (fn "SSS")
    -- Won

    putStrLn (fn "WVW")
    -- Lose
