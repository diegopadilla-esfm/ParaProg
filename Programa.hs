
suma :: Int -> Int
suma 0 = 0
suma n = 1 + suma (n - 1)


potencia :: Int -> Int -> Int
potencia a 0 = 1
potencia a n = a * potencia a (n - 1)

multiplica :: Int -> Int -> Int
multiplica _ 0 = 0
multiplica a b = a + multiplica a (b - 1)

main :: IO ()
main = do
    putStrLn "Suma (definición dada):"
    print (suma 5)

    putStrLn "Potencia:"
    print (potencia 2 3)

    putStrLn "Multiplicación estilo Peano:"
    print (multiplica 4 3)