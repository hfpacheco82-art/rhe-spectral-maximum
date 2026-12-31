import Center252ResidualSig004Chunk00057
import Center252ResidualSig004Chunk00457
import Center252ResidualSig004Chunk00857
import Center252ResidualSig004Chunk01257
import Center252ResidualSig004Chunk01657
import Center252ResidualSig004Chunk02057
import Center252ResidualSig004Chunk02457
import Center252ResidualSig004Chunk02857
import Center252ResidualSig004Chunk03257
import Center252ResidualSig004Chunk03657
import Center252ResidualSig004Chunk04057
import Center252ResidualSig004Chunk04457
import Center252ResidualSig004Chunk04857
import Center252ResidualSig004Chunk05257
import Center252ResidualSig004Chunk05657
import Center252ResidualSig004Chunk06057
import Center252ResidualSig004Chunk06457
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_004Tail068 : (jg252Cat48.drop 68).all rs252_004A=true := by decide
theorem rs252_004Tail064 : (jg252Cat48.drop 64).all rs252_004A=true := allTailStep23 _ _ 64 4 rs252_004Chunk064 rs252_004Tail068
theorem rs252_004Tail060 : (jg252Cat48.drop 60).all rs252_004A=true := allTailStep23 _ _ 60 4 rs252_004Chunk060 rs252_004Tail064
theorem rs252_004Tail056 : (jg252Cat48.drop 56).all rs252_004A=true := allTailStep23 _ _ 56 4 rs252_004Chunk056 rs252_004Tail060
theorem rs252_004Tail052 : (jg252Cat48.drop 52).all rs252_004A=true := allTailStep23 _ _ 52 4 rs252_004Chunk052 rs252_004Tail056
theorem rs252_004Tail048 : (jg252Cat48.drop 48).all rs252_004A=true := allTailStep23 _ _ 48 4 rs252_004Chunk048 rs252_004Tail052
theorem rs252_004Tail044 : (jg252Cat48.drop 44).all rs252_004A=true := allTailStep23 _ _ 44 4 rs252_004Chunk044 rs252_004Tail048
theorem rs252_004Tail040 : (jg252Cat48.drop 40).all rs252_004A=true := allTailStep23 _ _ 40 4 rs252_004Chunk040 rs252_004Tail044
theorem rs252_004Tail036 : (jg252Cat48.drop 36).all rs252_004A=true := allTailStep23 _ _ 36 4 rs252_004Chunk036 rs252_004Tail040
theorem rs252_004Tail032 : (jg252Cat48.drop 32).all rs252_004A=true := allTailStep23 _ _ 32 4 rs252_004Chunk032 rs252_004Tail036
theorem rs252_004Tail028 : (jg252Cat48.drop 28).all rs252_004A=true := allTailStep23 _ _ 28 4 rs252_004Chunk028 rs252_004Tail032
theorem rs252_004Tail024 : (jg252Cat48.drop 24).all rs252_004A=true := allTailStep23 _ _ 24 4 rs252_004Chunk024 rs252_004Tail028
theorem rs252_004Tail020 : (jg252Cat48.drop 20).all rs252_004A=true := allTailStep23 _ _ 20 4 rs252_004Chunk020 rs252_004Tail024
theorem rs252_004Tail016 : (jg252Cat48.drop 16).all rs252_004A=true := allTailStep23 _ _ 16 4 rs252_004Chunk016 rs252_004Tail020
theorem rs252_004Tail012 : (jg252Cat48.drop 12).all rs252_004A=true := allTailStep23 _ _ 12 4 rs252_004Chunk012 rs252_004Tail016
theorem rs252_004Tail008 : (jg252Cat48.drop 8).all rs252_004A=true := allTailStep23 _ _ 8 4 rs252_004Chunk008 rs252_004Tail012
theorem rs252_004Tail004 : (jg252Cat48.drop 4).all rs252_004A=true := allTailStep23 _ _ 4 4 rs252_004Chunk004 rs252_004Tail008
theorem rs252_004Tail000 : (jg252Cat48.drop 0).all rs252_004A=true := allTailStep23 _ _ 0 4 rs252_004Chunk000 rs252_004Tail004
theorem jg252Cov004New57 : ((jg252First27.drop 4).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00448 jg252Cat48 3 b)=true := rs252_004From (allTailZero23 _ _ rs252_004Tail000)
#print axioms jg252Cov004New57
end RHE.CP49
