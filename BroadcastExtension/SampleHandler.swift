
import ReplayKit
import AVFoundation

class SampleHandler: RPBroadcastSampleHandler {

    override func broadcastStarted(
        withSetupInfo setupInfo: [String : NSObject]?
    ) {
        NSLog("ScarlettTV: Broadcast started")
    }

    override func broadcastPaused() {
        NSLog("ScarlettTV: Broadcast paused")
    }

    override func broadcastResumed() {
        NSLog("ScarlettTV: Broadcast resumed")
    }

    override func broadcastFinished() {
        NSLog("ScarlettTV: Broadcast finished")
    }

    override func processSampleBuffer(
        _ sampleBuffer: CMSampleBuffer,
        with sampleBufferType: RPSampleBufferType
    ) {
        guard sampleBufferType == .video else {
            return
        }

        // Получение видеокадров экрана.
        // Следующий этап: кодирование и передача телевизору.
    }
}
