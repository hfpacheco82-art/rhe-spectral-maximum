import Center254MemoRCheck000047
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem memo254RTail001547 : (memo254RTable47.toList.drop 15).all memo254RPred47=true := by decide
theorem memo254RTail000047 : (memo254RTable47.toList.drop 0).all memo254RPred47=true := allTailStep23 _ _ 0 15 memo254RChunk000047 memo254RTail001547
theorem memo254ROk47 : memo254RTable47.toList.all memo254RPred47=true := allTailZero23 _ _ memo254RTail000047
#print axioms memo254ROk47
end RHE.CP49
