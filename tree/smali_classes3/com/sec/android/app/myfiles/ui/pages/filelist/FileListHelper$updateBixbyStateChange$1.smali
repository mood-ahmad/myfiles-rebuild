.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;
.super Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->updateBixbyStateChange(Landroid/content/Context;)V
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
        "com/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppStateRequested()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object v0

    instance-of v0, v0, Llk/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getController()Ljk/a;

    move-result-object v0

    :goto_0
    const-string v1, "bixby3.0"

    const-string v2, "bixby4.0"

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getTag()Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, " onAppStateRequested()] lastColumnController : null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_2
    iget-object v3, v0, Ljk/a;->q:Lmk/w;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmk/w;->e()Z

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    :goto_2
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;->$context:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getTag()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lz5/u;->l:Z

    if-eqz v5, :cond_5

    move-object v1, v2

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onAppStateRequested()] isSelectionMode : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v3}, Lpw/h;->C(Landroid/content/Context;Ljava/util/List;Z)Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "let(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
