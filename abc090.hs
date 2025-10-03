main =
  foldr (>>) (putChar '\n') (map (\n -> getLine >>= putChar . (!! n)) [0, 1, 2])
