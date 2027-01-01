"""SCS/BNLP absence must degrade to empty results or a reported task failure, not crash the app."""
import os
import unittest


ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))


def smali(relative_path):
    with open(os.path.join(ROOT, "tree", relative_path), encoding="utf-8") as fh:
        return fh.read()


def method(source, signature):
    start = source.index(signature)
    end = source.index(".end method", start)
    return source[start:end + len(".end method")]


class SamsungScsFallbackTests(unittest.TestCase):
    def test_bnlp_feature_is_checked_before_analyzer_service_request(self):
        source = smali("smali_classes3/com/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer.smali")
        constructor = method(source, ".method public constructor <init>(Landroid/content/Context;)V")
        analyze = method(source, ".method public analyze(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;")
        self.assertIn('"FEATURE_TEXT_GET_BNLP"', constructor)
        self.assertIn("Feature;->checkFeature(Landroid/content/Context;Ljava/lang/String;)I", constructor)
        self.assertIn("Feature.FEATURE_TEXT_GET_BNLP not supported!", analyze)
        self.assertIn("new-instance p0, Ljava/util/ArrayList;", analyze)
        self.assertIn("return-object p0", analyze)

    def test_bnlp_timeout_and_exception_paths_return_empty_analysis(self):
        source = smali("smali_classes3/com/samsung/android/sdk/scs/ai/text/bnlp/BasicNlpAnalyzer.smali")
        request = method(source, ".method private requestAnalyze(")
        core = method(source, ".method private analyzeCore(")
        self.assertIn(".catch Ljava/util/concurrent/TimeoutException;", request)
        self.assertIn(".catch Ljava/lang/Exception;", request)
        failed_request = request.split(":goto_3", 1)[1]
        self.assertIn("const/4 p0, 0x0", failed_request)
        self.assertIn("return-object p0", failed_request)
        self.assertIn("if-nez v1, :cond_0", core)
        self.assertIn("return-object v0", core)

    def test_short_summary_setting_is_gated_by_the_offline_language_model(self):
        source = smali("smali_classes3/com/sec/android/app/myfiles/ui/settings/fragment/SettingHome.smali")
        condition = method(source, ".method private final shortSummaryOffCondition(Lck/a;)Z")
        init = method(source, ".method private final initShortSummary()V")
        listener = method(source, ".method private static final initShortSummary$lambda$0$0")
        self.assertIn('"com.samsung.android.offline.languagemodel"', condition)
        self.assertIn("->shortSummaryOffCondition(Lck/a;)Z", init)
        self.assertIn("Lhv/c;->g0(Landroid/content/Context;Z)V", init)
        self.assertIn("->showInstallSLCDialog()V", listener)

    def test_failed_scs_bind_is_reported_to_connection_listener(self):
        source = smali("smali_classes3/com/samsung/android/sdk/scs/base/connection/ConnectionManager.smali")
        connect = method(source, ".method public connect(Landroid/content/Context;Landroid/content/Intent;")
        self.assertIn("->connectToService(Landroid/content/Context;Landroid/content/Intent;)Z", connect)
        self.assertIn("if-nez p1, :cond_1", connect)
        self.assertIn("const/4 p2, 0x3", connect)
        self.assertIn("->notifyServiceConnection(ILandroid/content/ComponentName;Landroid/os/IBinder;)V", connect)

    def test_long_text_summarizer_reports_failed_tasks_through_callback(self):
        source = smali("smali_classes3/com/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer.smali")
        callback = method(source, ".method private callback(")
        self.assertIn("->isSuccessful()Z", callback)
        self.assertIn("->getException()Ljava/lang/Exception;", callback)
        self.assertIn("->handleCallback(Lcom/samsung/android/sdk/scs/ai/extension/lts/LtsResult;Z)V", callback)
        failed = callback.split(":cond_a", 1)[1]
        self.assertIn("const/4 p0, -0x1", failed)
        self.assertIn("CompletableFuture;->complete(Ljava/lang/Object;)Z", failed)


if __name__ == "__main__":
    unittest.main()
