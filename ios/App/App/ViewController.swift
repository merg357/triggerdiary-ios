import UIKit
import Capacitor

/// Bridge view controller for TriggerDiary. Registers the app-local
/// TriggerDiaryBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(TriggerDiaryBridgePlugin())
    }
}
