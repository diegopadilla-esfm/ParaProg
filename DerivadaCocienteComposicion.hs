derivadaCociente' :: (Double -> Double) -> (Double -> Double) ->
                     (Double -> Double) -> (Double -> Double) ->
                     (Double -> Double)
derivadaCociente' f g f' g' =
    (\x -> ((f' x * g x) - (f x * g' x)) / ((g . id) x ^ 2))