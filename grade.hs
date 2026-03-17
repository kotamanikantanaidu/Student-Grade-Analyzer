main :: IO ()
main = do
    putStrLn "Enter Student Name:"
    name <- getLine

    putStrLn "Enter marks for subject 1:"
    m1 <- readLn

    putStrLn "Enter marks for subject 2:"
    m2 <- readLn

    putStrLn "Enter marks for subject 3:"
    m3 <- readLn

    let total = m1 + m2 + m3
    let avg = total / 3

    let grade
            | avg >= 90 = "A"
            | avg >= 75 = "B"
            | avg >= 60 = "C"
            | otherwise = "Fail"

    putStrLn ("Student: " ++ name)
    putStrLn ("Total Marks: " ++ show total)
    putStrLn ("Average: " ++ show avg)
    putStrLn ("Grade: " ++ grade)