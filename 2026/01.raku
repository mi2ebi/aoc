$?FILE.IO.extension('txt').lines>>.Int.Bag.sort(-*.value).map(*.key).cache.&{(.head(3),.tail(3))}.map(*.reduce(&[*])).say
