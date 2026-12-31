import Center252ResidualSig028Batch0058
import Center252ResidualSig028Batch0158
import Center252ResidualSig028Batch0258
import Center252ResidualSig028Batch0358
import Center252ResidualSig028Batch0458
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_028Tail068 : (jg252Cat48.drop 68).all rs252_028A=true := by decide
theorem rs252_028Tail064 : (jg252Cat48.drop 64).all rs252_028A=true := allTailStep23 _ _ 64 4 rs252_028Chunk064 rs252_028Tail068
theorem rs252_028Tail060 : (jg252Cat48.drop 60).all rs252_028A=true := allTailStep23 _ _ 60 4 rs252_028Chunk060 rs252_028Tail064
theorem rs252_028Tail056 : (jg252Cat48.drop 56).all rs252_028A=true := allTailStep23 _ _ 56 4 rs252_028Chunk056 rs252_028Tail060
theorem rs252_028Tail052 : (jg252Cat48.drop 52).all rs252_028A=true := allTailStep23 _ _ 52 4 rs252_028Chunk052 rs252_028Tail056
theorem rs252_028Tail048 : (jg252Cat48.drop 48).all rs252_028A=true := allTailStep23 _ _ 48 4 rs252_028Chunk048 rs252_028Tail052
theorem rs252_028Tail044 : (jg252Cat48.drop 44).all rs252_028A=true := allTailStep23 _ _ 44 4 rs252_028Chunk044 rs252_028Tail048
theorem rs252_028Tail040 : (jg252Cat48.drop 40).all rs252_028A=true := allTailStep23 _ _ 40 4 rs252_028Chunk040 rs252_028Tail044
theorem rs252_028Tail036 : (jg252Cat48.drop 36).all rs252_028A=true := allTailStep23 _ _ 36 4 rs252_028Chunk036 rs252_028Tail040
theorem rs252_028Tail032 : (jg252Cat48.drop 32).all rs252_028A=true := allTailStep23 _ _ 32 4 rs252_028Chunk032 rs252_028Tail036
theorem rs252_028Tail028 : (jg252Cat48.drop 28).all rs252_028A=true := allTailStep23 _ _ 28 4 rs252_028Chunk028 rs252_028Tail032
theorem rs252_028Tail024 : (jg252Cat48.drop 24).all rs252_028A=true := allTailStep23 _ _ 24 4 rs252_028Chunk024 rs252_028Tail028
theorem rs252_028Tail020 : (jg252Cat48.drop 20).all rs252_028A=true := allTailStep23 _ _ 20 4 rs252_028Chunk020 rs252_028Tail024
theorem rs252_028Tail016 : (jg252Cat48.drop 16).all rs252_028A=true := allTailStep23 _ _ 16 4 rs252_028Chunk016 rs252_028Tail020
theorem rs252_028Tail012 : (jg252Cat48.drop 12).all rs252_028A=true := allTailStep23 _ _ 12 4 rs252_028Chunk012 rs252_028Tail016
theorem rs252_028Tail008 : (jg252Cat48.drop 8).all rs252_028A=true := allTailStep23 _ _ 8 4 rs252_028Chunk008 rs252_028Tail012
theorem rs252_028Tail004 : (jg252Cat48.drop 4).all rs252_028A=true := allTailStep23 _ _ 4 4 rs252_028Chunk004 rs252_028Tail008
theorem rs252_028Tail000 : (jg252Cat48.drop 0).all rs252_028A=true := allTailStep23 _ _ 0 4 rs252_028Chunk000 rs252_028Tail004
theorem jg252Cov028New57 : ((jg252First27.drop 28).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent02848 jg252Cat48 3 b)=true := rs252_028From (allTailZero23 _ _ rs252_028Tail000)
#print axioms jg252Cov028New57
end RHE.CP49
