import Center252ResidualSig014Chunk00057
import Center252ResidualSig014Chunk00457
import Center252ResidualSig014Chunk00857
import Center252ResidualSig014Chunk01257
import Center252ResidualSig014Chunk01657
import Center252ResidualSig014Chunk02057
import Center252ResidualSig014Chunk02457
import Center252ResidualSig014Chunk02857
import Center252ResidualSig014Chunk03257
import Center252ResidualSig014Chunk03657
import Center252ResidualSig014Chunk04057
import Center252ResidualSig014Chunk04457
import Center252ResidualSig014Chunk04857
import Center252ResidualSig014Chunk05257
import Center252ResidualSig014Chunk05657
import Center252ResidualSig014Chunk06057
import Center252ResidualSig014Chunk06457
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_014Tail068 : (jg252Cat48.drop 68).all rs252_014A=true := by decide
theorem rs252_014Tail064 : (jg252Cat48.drop 64).all rs252_014A=true := allTailStep23 _ _ 64 4 rs252_014Chunk064 rs252_014Tail068
theorem rs252_014Tail060 : (jg252Cat48.drop 60).all rs252_014A=true := allTailStep23 _ _ 60 4 rs252_014Chunk060 rs252_014Tail064
theorem rs252_014Tail056 : (jg252Cat48.drop 56).all rs252_014A=true := allTailStep23 _ _ 56 4 rs252_014Chunk056 rs252_014Tail060
theorem rs252_014Tail052 : (jg252Cat48.drop 52).all rs252_014A=true := allTailStep23 _ _ 52 4 rs252_014Chunk052 rs252_014Tail056
theorem rs252_014Tail048 : (jg252Cat48.drop 48).all rs252_014A=true := allTailStep23 _ _ 48 4 rs252_014Chunk048 rs252_014Tail052
theorem rs252_014Tail044 : (jg252Cat48.drop 44).all rs252_014A=true := allTailStep23 _ _ 44 4 rs252_014Chunk044 rs252_014Tail048
theorem rs252_014Tail040 : (jg252Cat48.drop 40).all rs252_014A=true := allTailStep23 _ _ 40 4 rs252_014Chunk040 rs252_014Tail044
theorem rs252_014Tail036 : (jg252Cat48.drop 36).all rs252_014A=true := allTailStep23 _ _ 36 4 rs252_014Chunk036 rs252_014Tail040
theorem rs252_014Tail032 : (jg252Cat48.drop 32).all rs252_014A=true := allTailStep23 _ _ 32 4 rs252_014Chunk032 rs252_014Tail036
theorem rs252_014Tail028 : (jg252Cat48.drop 28).all rs252_014A=true := allTailStep23 _ _ 28 4 rs252_014Chunk028 rs252_014Tail032
theorem rs252_014Tail024 : (jg252Cat48.drop 24).all rs252_014A=true := allTailStep23 _ _ 24 4 rs252_014Chunk024 rs252_014Tail028
theorem rs252_014Tail020 : (jg252Cat48.drop 20).all rs252_014A=true := allTailStep23 _ _ 20 4 rs252_014Chunk020 rs252_014Tail024
theorem rs252_014Tail016 : (jg252Cat48.drop 16).all rs252_014A=true := allTailStep23 _ _ 16 4 rs252_014Chunk016 rs252_014Tail020
theorem rs252_014Tail012 : (jg252Cat48.drop 12).all rs252_014A=true := allTailStep23 _ _ 12 4 rs252_014Chunk012 rs252_014Tail016
theorem rs252_014Tail008 : (jg252Cat48.drop 8).all rs252_014A=true := allTailStep23 _ _ 8 4 rs252_014Chunk008 rs252_014Tail012
theorem rs252_014Tail004 : (jg252Cat48.drop 4).all rs252_014A=true := allTailStep23 _ _ 4 4 rs252_014Chunk004 rs252_014Tail008
theorem rs252_014Tail000 : (jg252Cat48.drop 0).all rs252_014A=true := allTailStep23 _ _ 0 4 rs252_014Chunk000 rs252_014Tail004
theorem jg252Cov014New57 : ((jg252First27.drop 14).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01448 jg252Cat48 3 b)=true := rs252_014From (allTailZero23 _ _ rs252_014Tail000)
#print axioms jg252Cov014New57
end RHE.CP49
