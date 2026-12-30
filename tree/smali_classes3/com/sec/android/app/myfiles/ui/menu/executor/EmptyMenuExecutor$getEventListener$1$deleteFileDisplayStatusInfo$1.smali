.class final Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->deleteFileDisplayStatusInfo(Ljava/util/List;)V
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
    c = "com.sec.android.app.myfiles.ui.menu.executor.EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1"
    f = "EmptyMenuExecutor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $emptyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->$emptyList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->$emptyList:Ljava/util/List;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;-><init>(Ljava/util/List;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lsg/z1;->s()Ldi/o;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;->$emptyList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x1388

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxm/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lxm/q0;->c(Lbh/h;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "path"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ldi/m;

    invoke-direct {v7, p1, v1, v2}, Ldi/m;-><init>(Ldi/o;Ljava/lang/String;I)V

    sget-object v2, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v2

    invoke-virtual {v2, v7, v4, v5, v3}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/v;

    if-eqz v2, :cond_2

    iget v2, v2, Lxg/v;->e:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    invoke-static {v6}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ldi/k;

    invoke-direct {p0, p1, v0, v2}, Ldi/k;-><init>(Ldi/o;Ljava/util/ArrayList;I)V

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    invoke-virtual {p1, p0, v4, v5, v3}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "runOnDatabaseThread(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
