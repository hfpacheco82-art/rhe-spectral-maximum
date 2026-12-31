import Center252ResidualSig010Chunk00057
import Center252ResidualSig010Chunk00457
import Center252ResidualSig010Chunk00857
import Center252ResidualSig010Chunk01257
import Center252ResidualSig010Chunk01657
import Center252ResidualSig010Chunk02057
import Center252ResidualSig010Chunk02457
import Center252ResidualSig010Chunk02857
import Center252ResidualSig010Chunk03257
import Center252ResidualSig010Chunk03657
import Center252ResidualSig010Chunk04057
import Center252ResidualSig010Chunk04457
import Center252ResidualSig010Chunk04857
import Center252ResidualSig010Chunk05257
import Center252ResidualSig010Chunk05657
import Center252ResidualSig010Chunk06057
import Center252ResidualSig010Chunk06457
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_010Tail068 : (jg252Cat48.drop 68).all rs252_010A=true := by decide
theorem rs252_010Tail064 : (jg252Cat48.drop 64).all rs252_010A=true := allTailStep23 _ _ 64 4 rs252_010Chunk064 rs252_010Tail068
theorem rs252_010Tail060 : (jg252Cat48.drop 60).all rs252_010A=true := allTailStep23 _ _ 60 4 rs252_010Chunk060 rs252_010Tail064
theorem rs252_010Tail056 : (jg252Cat48.drop 56).all rs252_010A=true := allTailStep23 _ _ 56 4 rs252_010Chunk056 rs252_010Tail060
theorem rs252_010Tail052 : (jg252Cat48.drop 52).all rs252_010A=true := allTailStep23 _ _ 52 4 rs252_010Chunk052 rs252_010Tail056
theorem rs252_010Tail048 : (jg252Cat48.drop 48).all rs252_010A=true := allTailStep23 _ _ 48 4 rs252_010Chunk048 rs252_010Tail052
theorem rs252_010Tail044 : (jg252Cat48.drop 44).all rs252_010A=true := allTailStep23 _ _ 44 4 rs252_010Chunk044 rs252_010Tail048
theorem rs252_010Tail040 : (jg252Cat48.drop 40).all rs252_010A=true := allTailStep23 _ _ 40 4 rs252_010Chunk040 rs252_010Tail044
theorem rs252_010Tail036 : (jg252Cat48.drop 36).all rs252_010A=true := allTailStep23 _ _ 36 4 rs252_010Chunk036 rs252_010Tail040
theorem rs252_010Tail032 : (jg252Cat48.drop 32).all rs252_010A=true := allTailStep23 _ _ 32 4 rs252_010Chunk032 rs252_010Tail036
theorem rs252_010Tail028 : (jg252Cat48.drop 28).all rs252_010A=true := allTailStep23 _ _ 28 4 rs252_010Chunk028 rs252_010Tail032
theorem rs252_010Tail024 : (jg252Cat48.drop 24).all rs252_010A=true := allTailStep23 _ _ 24 4 rs252_010Chunk024 rs252_010Tail028
theorem rs252_010Tail020 : (jg252Cat48.drop 20).all rs252_010A=true := allTailStep23 _ _ 20 4 rs252_010Chunk020 rs252_010Tail024
theorem rs252_010Tail016 : (jg252Cat48.drop 16).all rs252_010A=true := allTailStep23 _ _ 16 4 rs252_010Chunk016 rs252_010Tail020
theorem rs252_010Tail012 : (jg252Cat48.drop 12).all rs252_010A=true := allTailStep23 _ _ 12 4 rs252_010Chunk012 rs252_010Tail016
theorem rs252_010Tail008 : (jg252Cat48.drop 8).all rs252_010A=true := allTailStep23 _ _ 8 4 rs252_010Chunk008 rs252_010Tail012
theorem rs252_010Tail004 : (jg252Cat48.drop 4).all rs252_010A=true := allTailStep23 _ _ 4 4 rs252_010Chunk004 rs252_010Tail008
theorem rs252_010Tail000 : (jg252Cat48.drop 0).all rs252_010A=true := allTailStep23 _ _ 0 4 rs252_010Chunk000 rs252_010Tail004
theorem jg252Cov010New57 : ((jg252First27.drop 10).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01048 jg252Cat48 3 b)=true := rs252_010From (allTailZero23 _ _ rs252_010Tail000)
#print axioms jg252Cov010New57
end RHE.CP49
