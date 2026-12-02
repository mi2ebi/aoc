$?FILE.IO.sibling("01.txt").lines>>.Int.Bag.sort(-*.value).map(*.key).&{($_.cache.head(3),$_.tail(3))}.map(*.reduce(&[*])).say
