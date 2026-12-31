import Center252ResidualSig003Batch0058
import Center252ResidualSig003Batch0158
import Center252ResidualSig003Batch0258
import Center252ResidualSig003Batch0358
import Center252ResidualSig003Batch0458
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_003Tail068 : (jg252Cat48.drop 68).all rs252_003A=true := by decide
theorem rs252_003Tail064 : (jg252Cat48.drop 64).all rs252_003A=true := allTailStep23 _ _ 64 4 rs252_003Chunk064 rs252_003Tail068
theorem rs252_003Tail060 : (jg252Cat48.drop 60).all rs252_003A=true := allTailStep23 _ _ 60 4 rs252_003Chunk060 rs252_003Tail064
theorem rs252_003Tail056 : (jg252Cat48.drop 56).all rs252_003A=true := allTailStep23 _ _ 56 4 rs252_003Chunk056 rs252_003Tail060
theorem rs252_003Tail052 : (jg252Cat48.drop 52).all rs252_003A=true := allTailStep23 _ _ 52 4 rs252_003Chunk052 rs252_003Tail056
theorem rs252_003Tail048 : (jg252Cat48.drop 48).all rs252_003A=true := allTailStep23 _ _ 48 4 rs252_003Chunk048 rs252_003Tail052
theorem rs252_003Tail044 : (jg252Cat48.drop 44).all rs252_003A=true := allTailStep23 _ _ 44 4 rs252_003Chunk044 rs252_003Tail048
theorem rs252_003Tail040 : (jg252Cat48.drop 40).all rs252_003A=true := allTailStep23 _ _ 40 4 rs252_003Chunk040 rs252_003Tail044
theorem rs252_003Tail036 : (jg252Cat48.drop 36).all rs252_003A=true := allTailStep23 _ _ 36 4 rs252_003Chunk036 rs252_003Tail040
theorem rs252_003Tail032 : (jg252Cat48.drop 32).all rs252_003A=true := allTailStep23 _ _ 32 4 rs252_003Chunk032 rs252_003Tail036
theorem rs252_003Tail028 : (jg252Cat48.drop 28).all rs252_003A=true := allTailStep23 _ _ 28 4 rs252_003Chunk028 rs252_003Tail032
theorem rs252_003Tail024 : (jg252Cat48.drop 24).all rs252_003A=true := allTailStep23 _ _ 24 4 rs252_003Chunk024 rs252_003Tail028
theorem rs252_003Tail020 : (jg252Cat48.drop 20).all rs252_003A=true := allTailStep23 _ _ 20 4 rs252_003Chunk020 rs252_003Tail024
theorem rs252_003Tail016 : (jg252Cat48.drop 16).all rs252_003A=true := allTailStep23 _ _ 16 4 rs252_003Chunk016 rs252_003Tail020
theorem rs252_003Tail012 : (jg252Cat48.drop 12).all rs252_003A=true := allTailStep23 _ _ 12 4 rs252_003Chunk012 rs252_003Tail016
theorem rs252_003Tail008 : (jg252Cat48.drop 8).all rs252_003A=true := allTailStep23 _ _ 8 4 rs252_003Chunk008 rs252_003Tail012
theorem rs252_003Tail004 : (jg252Cat48.drop 4).all rs252_003A=true := allTailStep23 _ _ 4 4 rs252_003Chunk004 rs252_003Tail008
theorem rs252_003Tail000 : (jg252Cat48.drop 0).all rs252_003A=true := allTailStep23 _ _ 0 4 rs252_003Chunk000 rs252_003Tail004
theorem jg252Cov003New57 : ((jg252First27.drop 3).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00348 jg252Cat48 3 b)=true := rs252_003From (allTailZero23 _ _ rs252_003Tail000)
#print axioms jg252Cov003New57
end RHE.CP49
