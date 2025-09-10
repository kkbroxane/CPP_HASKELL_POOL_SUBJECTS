-- ################## Step 1 ##################

-- Task 1
mySucc :: Int -> Int
mySucc x = x + 1

-- Task 2
myIsNeg :: Int -> Bool
myIsNeg x = x < 0

-- Task 3
myAbs :: Int -> Int
myAbs x
    | x < 0 = (-1) * x
    | otherwise = x

-- Task 4
myMin :: Int -> Int -> Int
myMin x y
    | x > y = y
    | otherwise = x

-- Task 5
myMax :: Int -> Int -> Int
myMax x y
    | x < y = y
    | otherwise = x

-- ################## Step 2 ##################

-- Task 6
myTuple :: a -> b -> (a, b)
myTuple x y = (x, y)

-- Task 7
myTruple :: a -> b -> c -> (a, b, c)
myTruple x y z = (x, y, z)

-- Task 8
myFst :: (a, b) -> a
myFst (a, b) = a

-- Task 9
mySnd :: (a, b) -> b
mySnd (x, y) = y

-- Task 10
mySwap :: (a, b) -> (b, a)
mySwap (x, y) = (y, x)

-- ################## Step 3 ##################

-- Task 11

myHead :: [a] -> a
myHead []    = error "myHead: empty list"
myHead (x:_) = x

-- Task 12

myTail :: [a] -> a
myTail []     = error "myTail: empty list"
myTail (_:xs) = xs

