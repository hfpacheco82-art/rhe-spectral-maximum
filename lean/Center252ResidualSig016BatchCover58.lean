import Center252ResidualSig016Batch0058
import Center252ResidualSig016Batch0158
import Center252ResidualSig016Batch0258
import Center252ResidualSig016Batch0358
import Center252ResidualSig016Batch0458
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_016Tail068 : (jg252Cat48.drop 68).all rs252_016A=true := by decide
theorem rs252_016Tail064 : (jg252Cat48.drop 64).all rs252_016A=true := allTailStep23 _ _ 64 4 rs252_016Chunk064 rs252_016Tail068
theorem rs252_016Tail060 : (jg252Cat48.drop 60).all rs252_016A=true := allTailStep23 _ _ 60 4 rs252_016Chunk060 rs252_016Tail064
theorem rs252_016Tail056 : (jg252Cat48.drop 56).all rs252_016A=true := allTailStep23 _ _ 56 4 rs252_016Chunk056 rs252_016Tail060
theorem rs252_016Tail052 : (jg252Cat48.drop 52).all rs252_016A=true := allTailStep23 _ _ 52 4 rs252_016Chunk052 rs252_016Tail056
theorem rs252_016Tail048 : (jg252Cat48.drop 48).all rs252_016A=true := allTailStep23 _ _ 48 4 rs252_016Chunk048 rs252_016Tail052
theorem rs252_016Tail044 : (jg252Cat48.drop 44).all rs252_016A=true := allTailStep23 _ _ 44 4 rs252_016Chunk044 rs252_016Tail048
theorem rs252_016Tail040 : (jg252Cat48.drop 40).all rs252_016A=true := allTailStep23 _ _ 40 4 rs252_016Chunk040 rs252_016Tail044
theorem rs252_016Tail036 : (jg252Cat48.drop 36).all rs252_016A=true := allTailStep23 _ _ 36 4 rs252_016Chunk036 rs252_016Tail040
theorem rs252_016Tail032 : (jg252Cat48.drop 32).all rs252_016A=true := allTailStep23 _ _ 32 4 rs252_016Chunk032 rs252_016Tail036
theorem rs252_016Tail028 : (jg252Cat48.drop 28).all rs252_016A=true := allTailStep23 _ _ 28 4 rs252_016Chunk028 rs252_016Tail032
theorem rs252_016Tail024 : (jg252Cat48.drop 24).all rs252_016A=true := allTailStep23 _ _ 24 4 rs252_016Chunk024 rs252_016Tail028
theorem rs252_016Tail020 : (jg252Cat48.drop 20).all rs252_016A=true := allTailStep23 _ _ 20 4 rs252_016Chunk020 rs252_016Tail024
theorem rs252_016Tail016 : (jg252Cat48.drop 16).all rs252_016A=true := allTailStep23 _ _ 16 4 rs252_016Chunk016 rs252_016Tail020
theorem rs252_016Tail012 : (jg252Cat48.drop 12).all rs252_016A=true := allTailStep23 _ _ 12 4 rs252_016Chunk012 rs252_016Tail016
theorem rs252_016Tail008 : (jg252Cat48.drop 8).all rs252_016A=true := allTailStep23 _ _ 8 4 rs252_016Chunk008 rs252_016Tail012
theorem rs252_016Tail004 : (jg252Cat48.drop 4).all rs252_016A=true := allTailStep23 _ _ 4 4 rs252_016Chunk004 rs252_016Tail008
theorem rs252_016Tail000 : (jg252Cat48.drop 0).all rs252_016A=true := allTailStep23 _ _ 0 4 rs252_016Chunk000 rs252_016Tail004
theorem jg252Cov016New57 : ((jg252First27.drop 16).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01648 jg252Cat48 3 b)=true := rs252_016From (allTailZero23 _ _ rs252_016Tail000)
#print axioms jg252Cov016New57
end RHE.CP49
