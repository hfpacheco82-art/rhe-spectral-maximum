import BridgeBatch100
import CoreBridgeVector50
namespace RHE.CP50.Bridge
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def link3494 : CoreBridge50 := ⟨b3494,3,4,5,4,[0,0,0,0,-1,1,2,2],[0,0,0,0,2,-2,0],[0,0,0,0,-1,1,2,2],[0,0,0,0,0,-2,2],b3494_ok,by decide⟩
#print axioms link3494
def link3495 : CoreBridge50 := ⟨b3495,3,4,6,4,[0,0,0,0,-1,1,1,3],[0,0,0,0,2,-2,0],[0,0,0,0,-1,1,1,3],[0,0,0,0,0,2,-2],b3495_ok,by decide⟩
#print axioms link3495
def link3496 : CoreBridge50 := ⟨b3496,3,4,6,4,[0,0,0,0,-1,1,3,1],[0,0,0,0,2,-2,0],[0,0,0,0,-1,1,1,3],[0,0,0,0,0,-2,2],b3496_ok,by decide⟩
#print axioms link3496
end RHE.CP50.Bridge
