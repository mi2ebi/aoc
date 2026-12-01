my @k = $?FILE.IO.sibling("01p1.txt").lines>>.Int.Bag.sort(-*.value).map(*.key);
(@k.head(3), @k.tail(3)).map(*.reduce(&[*])).say;
