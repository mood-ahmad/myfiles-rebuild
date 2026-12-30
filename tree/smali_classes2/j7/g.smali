.class public abstract Lj7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/r;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj7/g;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "AbsExecute"

    iput-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj7/g;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj7/g;->d:I

    iput-object p2, p0, Lj7/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj7/g;->k:Ljava/lang/Object;

    iput-object p4, p0, Lj7/g;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz5/t;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj7/g;->d:I

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/g;->e:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lj7/g;->k:Ljava/lang/Object;

    .line 7
    new-instance p1, Ltj/c;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Ltj/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lj7/g;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lk6/j;
    .locals 3

    iget-object v0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Lz5/t;

    invoke-virtual {v0}, Lz5/t;->a()V

    iget-object v0, p0, Lj7/g;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast p0, Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6/j;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj7/g;->b()Lk6/j;

    move-result-object p0

    return-object p0
.end method

.method public b()Lk6/j;
    .locals 1

    invoke-virtual {p0}, Lj7/g;->c()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Lz5/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz5/t;->a()V

    invoke-virtual {p0}, Lz5/t;->b()V

    invoke-virtual {p0}, Lz5/t;->j()Lj6/c;

    move-result-object p0

    invoke-interface {p0}, Lj6/c;->t0()Lj6/a;

    move-result-object p0

    invoke-interface {p0, v0}, Lj6/a;->J(Ljava/lang/String;)Lk6/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public createdInfo(Lbh/h;)V
    .locals 1

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast v0, Lhh/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    :cond_0
    iget-object p0, p0, Lj7/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()Lat/c;
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast v0, Llc/t;

    new-instance v1, Lj7/f;

    invoke-direct {v1, p0}, Lj7/f;-><init>(Lj7/g;)V

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0, v1}, Llc/t;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Lnl/k0;Lhh/q;)V
    .locals 7

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, Lnl/k0;->o:Lih/b;

    iget-object v0, v2, Lih/b;->a:Lih/a;

    iget-boolean v1, v2, Lih/b;->o:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executeFileOperation() - fileOperationType: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTargetRealFile = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lih/b;->a:Lih/a;

    sget-object v0, Lqm/k;->a:Lqm/k;

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lih/a;->e:Lih/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lih/a;->d:Lih/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lih/a;->x:Lih/a;

    if-eq p0, v0, :cond_1

    sget-object v0, Lih/a;->G:Lih/a;

    if-eq p0, v0, :cond_1

    iget-boolean p0, v2, Lih/b;->o:Z

    if-eqz p0, :cond_1

    iget-object v1, p1, Lnl/k0;->b:Landroid/content/Context;

    iget v5, p1, Lnl/k0;->a:I

    iget-object v4, p1, Lnl/k0;->j:Lqm/q;

    const-string p0, "context"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqm/k;->a:Lqm/k;

    invoke-static {}, Lqm/k;->a()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Ldi/w;

    const/4 v6, 0x2

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ldi/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p1, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "OperationExecutor"

    const-string p2, "operation cannot be started"

    invoke-static {p0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {p1, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v3, p2

    new-instance p0, Le7/l;

    invoke-direct {p0, v3, v2}, Le7/l;-><init>(Lhh/q;Lih/b;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lhh/f0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public failedInfo(Lbh/h;)V
    .locals 1

    const-string v0, "failedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast p0, Lhh/r;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhh/r;->failedInfo(Lbh/h;)V

    :cond_0
    return-void
.end method

.method public g(ILnl/k0;Lnl/r0;)Lhh/q;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v14, p2

    const-string v0, "params"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lnl/k0;->o:Lih/b;

    if-eqz v0, :cond_6

    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    iget v1, v14, Lnl/k0;->a:I

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget-object v1, v1, Ldm/a;->a:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->d()Z

    move-result v1

    iget-object v2, v14, Lnl/k0;->d:Lrm/h;

    sget-object v4, Lrm/h;->B1:Lrm/h;

    if-ne v2, v4, :cond_0

    iget-object v2, v14, Lnl/k0;->c:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    :cond_0
    move v4, v1

    iget-object v1, v0, Lih/b;->a:Lih/a;

    move-object v5, v2

    iget-object v2, v14, Lnl/k0;->f:Lqm/b;

    iget-object v6, v14, Lnl/k0;->g:Landroid/util/SparseArray;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_2

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    :cond_2
    move v7, v4

    iget-object v4, v14, Lnl/k0;->k:Lih/e;

    if-eqz v4, :cond_5

    iget-object v8, v14, Lnl/k0;->m:Lhh/r;

    iput-object v8, v3, Lj7/g;->n:Ljava/lang/Object;

    move-object v3, v6

    iget-object v6, v14, Lnl/k0;->i:Lih/l;

    move v8, v7

    iget-object v7, v14, Lnl/k0;->p:Ltl/y1;

    iget-boolean v9, v0, Lih/b;->o:Z

    iget-wide v11, v0, Lih/b;->q:J

    const/4 v15, 0x0

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lrm/h;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v10, v15

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    move v10, v0

    :goto_2
    new-instance v0, Lhh/q;

    const/4 v8, 0x0

    const/16 v13, 0x480

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v13}, Lhh/q;-><init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZJI)V

    new-instance v1, Lak/j;

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    move-object v2, v0

    move-object v0, v1

    move-object v4, v14

    move/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lak/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v2

    iput-object v1, v0, Lhh/q;->h:Lih/f;

    iget-object v1, v3, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v14, Lnl/k0;->d:Lrm/h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getFileOperationConfig() - execute "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lhh/q;->j:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v15}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t perform file operation - ("

    const-string v2, ", params.mFileOperationArgs is null"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public h(ILnl/k0;Lnl/r0;Z)V
    .locals 0

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lnl/r0;->d(Lnl/k0;)Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p1, p2, p0}, Lnl/r0;->b(ILnl/k0;Lrm/d;)Z

    :cond_0
    return-void
.end method

.method public handledInfo(Lbh/h;)V
    .locals 1

    const-string v0, "handledInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast p0, Lhh/r;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhh/r;->handledInfo(Lbh/h;)V

    :cond_0
    return-void
.end method

.method public abstract i(ILnl/k0;Lnl/r0;)Z
.end method

.method public isCollected(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast p0, Lhh/r;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhh/r;->isCollected(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(Lk6/j;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast v0, Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/j;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lj7/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public abstract k(Ljava/lang/Object;)[B
.end method

.method public removedInfo(Lbh/h;)V
    .locals 1

    const-string v0, "removedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast v0, Lhh/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    :cond_0
    iget-object p0, p0, Lj7/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lj7/g;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj7/g;->d()Lat/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public updatedInfo(Lbh/h;Lbh/h;)V
    .locals 1

    const-string v0, "updatedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/g;->n:Ljava/lang/Object;

    check-cast v0, Lhh/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhh/r;->updatedInfo(Lbh/h;Lbh/h;)V

    :cond_0
    iget-object p0, p0, Lj7/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
