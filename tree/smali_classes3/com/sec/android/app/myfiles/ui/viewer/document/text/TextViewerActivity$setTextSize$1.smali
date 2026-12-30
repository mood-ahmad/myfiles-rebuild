.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->setTextSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;",
        "",
        "cssPixelSize",
        "Ltq/z;",
        "onTextSizePreview",
        "(I)V",
        "onTextSizeCommitted",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextSizeCommitted(I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$isFinishingOrDestroyed(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$requestTextSizeRebuildViaBridge(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    return-void
.end method

.method public onTextSizePreview(I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$isFinishingOrDestroyed(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$getWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->previewTextSize(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->pixelToPercentage(I)I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->access$getTextSizeManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->updatePendingTextSizePercentage(I)V

    return-void

    :cond_2
    const-string p0, "textSizeManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method
