.class public final Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$registerMoveToKnoxReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->registerMoveToKnoxReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$registerMoveToKnoxReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Ltq/z;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$registerMoveToKnoxReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FileListDragAndDrop"

    const-string v1, "onReceive - from other user"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_user_id"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ls9/a;->J()I

    move-result v2

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_5

    sget-object v3, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v3, p1}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Ltl/d0;->b(II)I

    move-result p1

    if-eq p1, v1, :cond_5

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "KnoxManager"

    const-string v1, "convertMenuTypeFromType() - wrong type : "

    invoke-static {p1, v1, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x212

    goto :goto_0

    :cond_1
    const/16 p1, 0x226

    goto :goto_0

    :cond_2
    const/16 p1, 0x21c

    goto :goto_0

    :cond_3
    const/16 p1, 0x1fe

    goto :goto_0

    :cond_4
    const/16 p1, 0x208

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop$registerMoveToKnoxReceiver$1;->this$0:Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->getController()Ljk/a;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    :cond_5
    return-void
.end method
