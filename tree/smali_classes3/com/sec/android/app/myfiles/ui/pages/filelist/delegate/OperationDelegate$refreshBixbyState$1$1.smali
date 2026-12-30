.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$refreshBixbyState$1$1;
.super Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->refreshBixbyState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$refreshBixbyState$1$1",
        "Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;",
        "onAppStateRequested",
        "",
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
.field final synthetic $this_runCatching:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$refreshBixbyState$1$1;->$this_runCatching:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

    invoke-direct {p0}, Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppStateRequested()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$refreshBixbyState$1$1;->$this_runCatching:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->access$buildBixbyAppState(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
