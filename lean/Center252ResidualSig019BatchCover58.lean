import Center252ResidualSig019Batch0058
import Center252ResidualSig019Batch0158
import Center252ResidualSig019Batch0258
import Center252ResidualSig019Batch0358
import Center252ResidualSig019Batch0458
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_019Tail068 : (jg252Cat48.drop 68).all rs252_019A=true := by decide
theorem rs252_019Tail064 : (jg252Cat48.drop 64).all rs252_019A=true := allTailStep23 _ _ 64 4 rs252_019Chunk064 rs252_019Tail068
theorem rs252_019Tail060 : (jg252Cat48.drop 60).all rs252_019A=true := allTailStep23 _ _ 60 4 rs252_019Chunk060 rs252_019Tail064
theorem rs252_019Tail056 : (jg252Cat48.drop 56).all rs252_019A=true := allTailStep23 _ _ 56 4 rs252_019Chunk056 rs252_019Tail060
theorem rs252_019Tail052 : (jg252Cat48.drop 52).all rs252_019A=true := allTailStep23 _ _ 52 4 rs252_019Chunk052 rs252_019Tail056
theorem rs252_019Tail048 : (jg252Cat48.drop 48).all rs252_019A=true := allTailStep23 _ _ 48 4 rs252_019Chunk048 rs252_019Tail052
theorem rs252_019Tail044 : (jg252Cat48.drop 44).all rs252_019A=true := allTailStep23 _ _ 44 4 rs252_019Chunk044 rs252_019Tail048
theorem rs252_019Tail040 : (jg252Cat48.drop 40).all rs252_019A=true := allTailStep23 _ _ 40 4 rs252_019Chunk040 rs252_019Tail044
theorem rs252_019Tail036 : (jg252Cat48.drop 36).all rs252_019A=true := allTailStep23 _ _ 36 4 rs252_019Chunk036 rs252_019Tail040
theorem rs252_019Tail032 : (jg252Cat48.drop 32).all rs252_019A=true := allTailStep23 _ _ 32 4 rs252_019Chunk032 rs252_019Tail036
theorem rs252_019Tail028 : (jg252Cat48.drop 28).all rs252_019A=true := allTailStep23 _ _ 28 4 rs252_019Chunk028 rs252_019Tail032
theorem rs252_019Tail024 : (jg252Cat48.drop 24).all rs252_019A=true := allTailStep23 _ _ 24 4 rs252_019Chunk024 rs252_019Tail028
theorem rs252_019Tail020 : (jg252Cat48.drop 20).all rs252_019A=true := allTailStep23 _ _ 20 4 rs252_019Chunk020 rs252_019Tail024
theorem rs252_019Tail016 : (jg252Cat48.drop 16).all rs252_019A=true := allTailStep23 _ _ 16 4 rs252_019Chunk016 rs252_019Tail020
theorem rs252_019Tail012 : (jg252Cat48.drop 12).all rs252_019A=true := allTailStep23 _ _ 12 4 rs252_019Chunk012 rs252_019Tail016
theorem rs252_019Tail008 : (jg252Cat48.drop 8).all rs252_019A=true := allTailStep23 _ _ 8 4 rs252_019Chunk008 rs252_019Tail012
theorem rs252_019Tail004 : (jg252Cat48.drop 4).all rs252_019A=true := allTailStep23 _ _ 4 4 rs252_019Chunk004 rs252_019Tail008
theorem rs252_019Tail000 : (jg252Cat48.drop 0).all rs252_019A=true := allTailStep23 _ _ 0 4 rs252_019Chunk000 rs252_019Tail004
theorem jg252Cov019New57 : ((jg252First27.drop 19).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01948 jg252Cat48 3 b)=true := rs252_019From (allTailZero23 _ _ rs252_019Tail000)
#print axioms jg252Cov019New57
end RHE.CP49
