.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->startRestoreJob(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.restore.FullscreenRestoreCoordinator$startRestoreJob$1"
    f = "FullscreenRestoreCoordinator.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $state:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;",
            "I",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->$state:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->$generation:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->$state:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->$generation:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->$state:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->$generation:I

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$startRestoreJob$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;->access$repaginateAndRestorePages(Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator$FullscreenRestoreState;ILxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "requestRestore() failed: "

    const-string v0, "FullscreenRestoreCoordinator"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
