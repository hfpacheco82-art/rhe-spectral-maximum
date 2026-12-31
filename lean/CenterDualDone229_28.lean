import CenterDualChunk229_000_26
import CenterDualChunk229_001_26
import CenterDualChunk229_003_26
import CenterDualChunk229_006_26
import CenterFastDualChunk229_009_28
import CenterFastDualChunk229_012_28
import CenterFastDualChunk229_015_28
import CenterFastDualChunk229_018_28
import CenterDualChunk229_021_26
import CenterFastDualChunk229_024_28
import CenterFastDualChunk229_027_28
import CenterFastDualChunk229_030_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy229Tail033_26 : (rg229First24.drop 33).all hy229Branch26=true := by decide
theorem hy229Tail030_26 : (rg229First24.drop 30).all hy229Branch26=true := allTailStep23 _ _ 30 3 hy229Chunk030_26 hy229Tail033_26
theorem hy229Tail027_26 : (rg229First24.drop 27).all hy229Branch26=true := allTailStep23 _ _ 27 3 hy229Chunk027_26 hy229Tail030_26
theorem hy229Tail024_26 : (rg229First24.drop 24).all hy229Branch26=true := allTailStep23 _ _ 24 3 hy229Chunk024_26 hy229Tail027_26
theorem hy229Tail021_26 : (rg229First24.drop 21).all hy229Branch26=true := allTailStep23 _ _ 21 3 hy229Chunk021_26 hy229Tail024_26
theorem hy229Tail018_26 : (rg229First24.drop 18).all hy229Branch26=true := allTailStep23 _ _ 18 3 hy229Chunk018_26 hy229Tail021_26
theorem hy229Tail015_26 : (rg229First24.drop 15).all hy229Branch26=true := allTailStep23 _ _ 15 3 hy229Chunk015_26 hy229Tail018_26
theorem hy229Tail012_26 : (rg229First24.drop 12).all hy229Branch26=true := allTailStep23 _ _ 12 3 hy229Chunk012_26 hy229Tail015_26
theorem hy229Tail009_26 : (rg229First24.drop 9).all hy229Branch26=true := allTailStep23 _ _ 9 3 hy229Chunk009_26 hy229Tail012_26
theorem hy229Tail006_26 : (rg229First24.drop 6).all hy229Branch26=true := allTailStep23 _ _ 6 3 hy229Chunk006_26 hy229Tail009_26
theorem hy229Tail003_26 : (rg229First24.drop 3).all hy229Branch26=true := allTailStep23 _ _ 3 3 hy229Chunk003_26 hy229Tail006_26
theorem hy229Tail001_26 : (rg229First24.drop 1).all hy229Branch26=true := allTailStep23 _ _ 1 2 hy229Chunk001_26 hy229Tail003_26
theorem hy229Tail000_26 : (rg229First24.drop 0).all hy229Branch26=true := allTailStep23 _ _ 0 1 hy229Chunk000_26 hy229Tail001_26
theorem hy229Done26 : residualFastRoot24 rg229Sig24 targetC229_L23 targetC229_R23 rg229Rows24 ([] : List (List (List ℤ)))=true := hy229FromBranches26 (allTailZero23 _ _ hy229Tail000_26)
#print axioms hy229Done26
end RHE.CP49
