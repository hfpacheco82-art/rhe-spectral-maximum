import Center252ResidualSig012Chunk00057
import Center252ResidualSig012Chunk00457
import Center252ResidualSig012Chunk00857
import Center252ResidualSig012Chunk01257
import Center252ResidualSig012Chunk01657
import Center252ResidualSig012Chunk02057
import Center252ResidualSig012Chunk02457
import Center252ResidualSig012Chunk02857
import Center252ResidualSig012Chunk03257
import Center252ResidualSig012Chunk03657
import Center252ResidualSig012Chunk04057
import Center252ResidualSig012Chunk04457
import Center252ResidualSig012Chunk04857
import Center252ResidualSig012Chunk05257
import Center252ResidualSig012Chunk05657
import Center252ResidualSig012Chunk06057
import Center252ResidualSig012Chunk06457
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem rs252_012Tail068 : (jg252Cat48.drop 68).all rs252_012A=true := by decide
theorem rs252_012Tail064 : (jg252Cat48.drop 64).all rs252_012A=true := allTailStep23 _ _ 64 4 rs252_012Chunk064 rs252_012Tail068
theorem rs252_012Tail060 : (jg252Cat48.drop 60).all rs252_012A=true := allTailStep23 _ _ 60 4 rs252_012Chunk060 rs252_012Tail064
theorem rs252_012Tail056 : (jg252Cat48.drop 56).all rs252_012A=true := allTailStep23 _ _ 56 4 rs252_012Chunk056 rs252_012Tail060
theorem rs252_012Tail052 : (jg252Cat48.drop 52).all rs252_012A=true := allTailStep23 _ _ 52 4 rs252_012Chunk052 rs252_012Tail056
theorem rs252_012Tail048 : (jg252Cat48.drop 48).all rs252_012A=true := allTailStep23 _ _ 48 4 rs252_012Chunk048 rs252_012Tail052
theorem rs252_012Tail044 : (jg252Cat48.drop 44).all rs252_012A=true := allTailStep23 _ _ 44 4 rs252_012Chunk044 rs252_012Tail048
theorem rs252_012Tail040 : (jg252Cat48.drop 40).all rs252_012A=true := allTailStep23 _ _ 40 4 rs252_012Chunk040 rs252_012Tail044
theorem rs252_012Tail036 : (jg252Cat48.drop 36).all rs252_012A=true := allTailStep23 _ _ 36 4 rs252_012Chunk036 rs252_012Tail040
theorem rs252_012Tail032 : (jg252Cat48.drop 32).all rs252_012A=true := allTailStep23 _ _ 32 4 rs252_012Chunk032 rs252_012Tail036
theorem rs252_012Tail028 : (jg252Cat48.drop 28).all rs252_012A=true := allTailStep23 _ _ 28 4 rs252_012Chunk028 rs252_012Tail032
theorem rs252_012Tail024 : (jg252Cat48.drop 24).all rs252_012A=true := allTailStep23 _ _ 24 4 rs252_012Chunk024 rs252_012Tail028
theorem rs252_012Tail020 : (jg252Cat48.drop 20).all rs252_012A=true := allTailStep23 _ _ 20 4 rs252_012Chunk020 rs252_012Tail024
theorem rs252_012Tail016 : (jg252Cat48.drop 16).all rs252_012A=true := allTailStep23 _ _ 16 4 rs252_012Chunk016 rs252_012Tail020
theorem rs252_012Tail012 : (jg252Cat48.drop 12).all rs252_012A=true := allTailStep23 _ _ 12 4 rs252_012Chunk012 rs252_012Tail016
theorem rs252_012Tail008 : (jg252Cat48.drop 8).all rs252_012A=true := allTailStep23 _ _ 8 4 rs252_012Chunk008 rs252_012Tail012
theorem rs252_012Tail004 : (jg252Cat48.drop 4).all rs252_012A=true := allTailStep23 _ _ 4 4 rs252_012Chunk004 rs252_012Tail008
theorem rs252_012Tail000 : (jg252Cat48.drop 0).all rs252_012A=true := allTailStep23 _ _ 0 4 rs252_012Chunk000 rs252_012Tail004
theorem jg252Cov012New57 : ((jg252First27.drop 12).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent01248 jg252Cat48 3 b)=true := rs252_012From (allTailZero23 _ _ rs252_012Tail000)
#print axioms jg252Cov012New57
end RHE.CP49
