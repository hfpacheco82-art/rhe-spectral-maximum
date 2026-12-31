import CenterGate235ChunkBatch0047
import CenterGate235ChunkBatch0447
import CenterGate235ChunkBatch0847
import CenterGate235ChunkBatch1247
import CenterGate235ChunkBatch1647
import CenterGate235ChunkBatch2047
import CenterGate235ChunkBatch2447
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem gate235Tail068731 : (gate235Tree31.members.drop 687).all gate235Pred31=true := by decide
theorem gate235Tail067531 : (gate235Tree31.members.drop 675).all gate235Pred31=true := allTailStep23 _ _ 675 12 gate235Chunk067531 gate235Tail068731
theorem gate235Tail065031 : (gate235Tree31.members.drop 650).all gate235Pred31=true := allTailStep23 _ _ 650 25 gate235Chunk065031 gate235Tail067531
theorem gate235Tail062531 : (gate235Tree31.members.drop 625).all gate235Pred31=true := allTailStep23 _ _ 625 25 gate235Chunk062531 gate235Tail065031
theorem gate235Tail060031 : (gate235Tree31.members.drop 600).all gate235Pred31=true := allTailStep23 _ _ 600 25 gate235Chunk060031 gate235Tail062531
theorem gate235Tail057531 : (gate235Tree31.members.drop 575).all gate235Pred31=true := allTailStep23 _ _ 575 25 gate235Chunk057531 gate235Tail060031
theorem gate235Tail055031 : (gate235Tree31.members.drop 550).all gate235Pred31=true := allTailStep23 _ _ 550 25 gate235Chunk055031 gate235Tail057531
theorem gate235Tail052531 : (gate235Tree31.members.drop 525).all gate235Pred31=true := allTailStep23 _ _ 525 25 gate235Chunk052531 gate235Tail055031
theorem gate235Tail050031 : (gate235Tree31.members.drop 500).all gate235Pred31=true := allTailStep23 _ _ 500 25 gate235Chunk050031 gate235Tail052531
theorem gate235Tail047531 : (gate235Tree31.members.drop 475).all gate235Pred31=true := allTailStep23 _ _ 475 25 gate235Chunk047531 gate235Tail050031
theorem gate235Tail045031 : (gate235Tree31.members.drop 450).all gate235Pred31=true := allTailStep23 _ _ 450 25 gate235Chunk045031 gate235Tail047531
theorem gate235Tail042531 : (gate235Tree31.members.drop 425).all gate235Pred31=true := allTailStep23 _ _ 425 25 gate235Chunk042531 gate235Tail045031
theorem gate235Tail040031 : (gate235Tree31.members.drop 400).all gate235Pred31=true := allTailStep23 _ _ 400 25 gate235Chunk040031 gate235Tail042531
theorem gate235Tail037531 : (gate235Tree31.members.drop 375).all gate235Pred31=true := allTailStep23 _ _ 375 25 gate235Chunk037531 gate235Tail040031
theorem gate235Tail035031 : (gate235Tree31.members.drop 350).all gate235Pred31=true := allTailStep23 _ _ 350 25 gate235Chunk035031 gate235Tail037531
theorem gate235Tail032531 : (gate235Tree31.members.drop 325).all gate235Pred31=true := allTailStep23 _ _ 325 25 gate235Chunk032531 gate235Tail035031
theorem gate235Tail030031 : (gate235Tree31.members.drop 300).all gate235Pred31=true := allTailStep23 _ _ 300 25 gate235Chunk030031 gate235Tail032531
theorem gate235Tail027531 : (gate235Tree31.members.drop 275).all gate235Pred31=true := allTailStep23 _ _ 275 25 gate235Chunk027531 gate235Tail030031
theorem gate235Tail025031 : (gate235Tree31.members.drop 250).all gate235Pred31=true := allTailStep23 _ _ 250 25 gate235Chunk025031 gate235Tail027531
theorem gate235Tail022531 : (gate235Tree31.members.drop 225).all gate235Pred31=true := allTailStep23 _ _ 225 25 gate235Chunk022531 gate235Tail025031
theorem gate235Tail020031 : (gate235Tree31.members.drop 200).all gate235Pred31=true := allTailStep23 _ _ 200 25 gate235Chunk020031 gate235Tail022531
theorem gate235Tail017531 : (gate235Tree31.members.drop 175).all gate235Pred31=true := allTailStep23 _ _ 175 25 gate235Chunk017531 gate235Tail020031
theorem gate235Tail015031 : (gate235Tree31.members.drop 150).all gate235Pred31=true := allTailStep23 _ _ 150 25 gate235Chunk015031 gate235Tail017531
theorem gate235Tail012531 : (gate235Tree31.members.drop 125).all gate235Pred31=true := allTailStep23 _ _ 125 25 gate235Chunk012531 gate235Tail015031
theorem gate235Tail010031 : (gate235Tree31.members.drop 100).all gate235Pred31=true := allTailStep23 _ _ 100 25 gate235Chunk010031 gate235Tail012531
theorem gate235Tail007531 : (gate235Tree31.members.drop 75).all gate235Pred31=true := allTailStep23 _ _ 75 25 gate235Chunk007531 gate235Tail010031
theorem gate235Tail005031 : (gate235Tree31.members.drop 50).all gate235Pred31=true := allTailStep23 _ _ 50 25 gate235Chunk005031 gate235Tail007531
theorem gate235Tail002531 : (gate235Tree31.members.drop 25).all gate235Pred31=true := allTailStep23 _ _ 25 25 gate235Chunk002531 gate235Tail005031
theorem gate235Tail000031 : (gate235Tree31.members.drop 0).all gate235Pred31=true := allTailStep23 _ _ 0 25 gate235Chunk000031 gate235Tail002531
theorem gate235Ok31 : gate235Tree31.members.all gate235Pred31=true := allTailZero23 _ _ gate235Tail000031
#print axioms gate235Ok31
end RHE.CP49
