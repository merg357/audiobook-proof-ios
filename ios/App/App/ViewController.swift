import UIKit
import Capacitor

/// Bridge view controller for AudiobookProof. Registers the app-local
/// AudiobookProofBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(AudiobookProofBridgePlugin())
    }
}
