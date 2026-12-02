my$c='roygbv';sub d(($a,$b)){($c.index($b)-$c.index($a)-1)%6+1}
sub t(@p){('r',|@p).rotor(2=>-1).map(&d).sum}
$?FILE.IO.sibling('02.txt').slurp.chomp.comb.cache.&{(.cache,.sort({-d(('r',$_))}))}.map(&t).say
