import Center252ResidualSig029Batch0058
import Center252ResidualSig029Batch0158
import Center252ResidualSig029Batch0258
import Center252ResidualSig029Batch0358
import Center252ResidualSig029Batch0458
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_029Tail068 : (jg252Cat48.drop 68).all rs252_029A=true := by decide
theorem rs252_029Tail064 : (jg252Cat48.drop 64).all rs252_029A=true := allTailStep23 _ _ 64 4 rs252_029Chunk064 rs252_029Tail068
theorem rs252_029Tail060 : (jg252Cat48.drop 60).all rs252_029A=true := allTailStep23 _ _ 60 4 rs252_029Chunk060 rs252_029Tail064
theorem rs252_029Tail056 : (jg252Cat48.drop 56).all rs252_029A=true := allTailStep23 _ _ 56 4 rs252_029Chunk056 rs252_029Tail060
theorem rs252_029Tail052 : (jg252Cat48.drop 52).all rs252_029A=true := allTailStep23 _ _ 52 4 rs252_029Chunk052 rs252_029Tail056
theorem rs252_029Tail048 : (jg252Cat48.drop 48).all rs252_029A=true := allTailStep23 _ _ 48 4 rs252_029Chunk048 rs252_029Tail052
theorem rs252_029Tail044 : (jg252Cat48.drop 44).all rs252_029A=true := allTailStep23 _ _ 44 4 rs252_029Chunk044 rs252_029Tail048
theorem rs252_029Tail040 : (jg252Cat48.drop 40).all rs252_029A=true := allTailStep23 _ _ 40 4 rs252_029Chunk040 rs252_029Tail044
theorem rs252_029Tail036 : (jg252Cat48.drop 36).all rs252_029A=true := allTailStep23 _ _ 36 4 rs252_029Chunk036 rs252_029Tail040
theorem rs252_029Tail032 : (jg252Cat48.drop 32).all rs252_029A=true := allTailStep23 _ _ 32 4 rs252_029Chunk032 rs252_029Tail036
theorem rs252_029Tail028 : (jg252Cat48.drop 28).all rs252_029A=true := allTailStep23 _ _ 28 4 rs252_029Chunk028 rs252_029Tail032
theorem rs252_029Tail024 : (jg252Cat48.drop 24).all rs252_029A=true := allTailStep23 _ _ 24 4 rs252_029Chunk024 rs252_029Tail028
theorem rs252_029Tail020 : (jg252Cat48.drop 20).all rs252_029A=true := allTailStep23 _ _ 20 4 rs252_029Chunk020 rs252_029Tail024
theorem rs252_029Tail016 : (jg252Cat48.drop 16).all rs252_029A=true := allTailStep23 _ _ 16 4 rs252_029Chunk016 rs252_029Tail020
theorem rs252_029Tail012 : (jg252Cat48.drop 12).all rs252_029A=true := allTailStep23 _ _ 12 4 rs252_029Chunk012 rs252_029Tail016
theorem rs252_029Tail008 : (jg252Cat48.drop 8).all rs252_029A=true := allTailStep23 _ _ 8 4 rs252_029Chunk008 rs252_029Tail012
theorem rs252_029Tail004 : (jg252Cat48.drop 4).all rs252_029A=true := allTailStep23 _ _ 4 4 rs252_029Chunk004 rs252_029Tail008
theorem rs252_029Tail000 : (jg252Cat48.drop 0).all rs252_029A=true := allTailStep23 _ _ 0 4 rs252_029Chunk000 rs252_029Tail004
theorem jg252Cov029New57 : ((jg252First27.drop 29).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent02948 jg252Cat48 3 b)=true := rs252_029From (allTailZero23 _ _ rs252_029Tail000)
#print axioms jg252Cov029New57
end RHE.CP49
