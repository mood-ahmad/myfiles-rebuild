.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadAddedData(Ljava/lang/String;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DataHistoryPage$loadAddedData$1"
    f = "DataHistoryPage.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $calendar:Ljava/util/Calendar;

.field final synthetic $current:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/lang/String;Ljava/util/Calendar;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;",
            "Ljava/lang/String;",
            "Ljava/util/Calendar;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->$current:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->$calendar:Ljava/util/Calendar;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->$current:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->$calendar:Ljava/util/Calendar;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/lang/String;Ljava/util/Calendar;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getController(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lwk/b;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->$current:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;->$calendar:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/16 p0, 0x3e8

    int-to-long v4, p0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "from"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "to"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "date_added Between ? AND ? AND mime_type IS NOT NULL"

    const-string v4, "android:query-arg-sql-selection"

    invoke-static {v4, v3}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "android:query-arg-sql-selection-args"

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p0, "android:query-arg-sql-limit"

    const-string v1, "10"

    invoke-virtual {v3, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lzm/b;->a:Landroid/net/Uri;

    iget-object v1, p1, Lwk/b;->p:[Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, p0, v1, v3, v4}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lwk/b;->q(Landroid/database/Cursor;)Lxg/c0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p0, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lwk/b;->n:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
