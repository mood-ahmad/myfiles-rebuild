.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadOperationHistory(Ljava/lang/String;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DataHistoryPage$loadOperationHistory$1"
    f = "DataHistoryPage.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $calendar:Ljava/util/Calendar;

.field final synthetic $from:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->$from:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->$calendar:Ljava/util/Calendar;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->$from:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->$calendar:Ljava/util/Calendar;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/lang/String;Ljava/util/Calendar;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getController(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lwk/b;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->$from:Ljava/lang/String;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->$calendar:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    const-string v5, "getTime(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$getDate(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "from"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "to"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lwk/b;->e:Ldi/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldi/t0;->a:Lsg/l1;

    iget-object p1, p1, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    const-string v4, "operation_history"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Led/e;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v3, v6}, Led/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, v4, v5}, Lqn/b;->i(Lz5/t;[Ljava/lang/String;Lhr/j;)Lb6/l;

    move-result-object p1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-direct {v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;->label:I

    invoke-virtual {p1, v1, p0}, Lb6/l;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
