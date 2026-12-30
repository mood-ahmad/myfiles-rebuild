.class public final Lnl/v;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:I

.field public r:Liu/x1;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj7/g;-><init>()V

    const-string v0, "ExecuteDeleteUnnecessaryItem"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnl/v;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static l(Lzm/c;)Z
    .locals 3

    sget-object v0, Ler/f;->e:Ler/f;

    new-instance v1, Ldu/k;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldu/b;

    invoke-direct {p0, v1}, Ldu/b;-><init>(Ldu/k;)V

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Luq/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Luq/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public final i(ILnl/k0;Lnl/r0;)Z
    .locals 7

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lnl/k0;->b:Landroid/content/Context;

    iget-object v0, p2, Lnl/k0;->h:Ljh/i;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v1, Lnl/m;

    move-object v3, p0

    move v5, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lnl/m;-><init>(Lnl/k0;Lnl/v;Landroid/content/Context;ILnl/r0;)V

    invoke-interface {v0, v1}, Ljh/i;->showDialog(Ljh/f;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lxg/g1;ILnl/k0;Lnl/r0;ZZJLzq/i;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnl/v;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Lnl/v;->q:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lnl/v;->t:Z

    const-string v3, " - hasClearAppCache: "

    const-string v4, " - isSuccess: "

    const-string v5, "onTaskDone() - isCompletedAll: "

    invoke-static {v5, v2, v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v9, p5

    invoke-static {v0, v1, v9}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v1, Lnl/u;

    const/4 v12, 0x0

    move-object v11, p0

    move-object v4, p1

    move v8, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move/from16 v10, p6

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v12}, Lnl/u;-><init>(ZLnl/k0;Lxg/g1;JLnl/r0;IZZLnl/v;Lxq/c;)V

    move-object/from16 p0, p9

    invoke-static {v0, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
