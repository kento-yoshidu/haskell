-- https://atcoder.jp/contests/abc342/tasks/abc342_a

fn :: String -> Int
fn s =
    head [i | (i, c) <- zip [1..] s, c /= common]
  where
    common = head [c | c <- s, length (filter (== c) s) > 1]

main :: IO ()
main = do
    print (fn "yay")
    -- 2

    print (fn "egg")
    -- 1

    print (fn "zzzzzwz")
    -- 6
