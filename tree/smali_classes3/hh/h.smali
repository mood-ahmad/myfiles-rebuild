.class public final Lhh/h;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public final F:Lhh/p;

.field public final G:[I

.field public final H:Lfv/g;

.field public I:Lih/i;

.field public final J:Lih/i;

.field public final K:Lbh/h;

.field public L:Z


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 3

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object v0

    iput-object v0, p0, Lhh/h;->G:[I

    const-string v0, "CopyOperator"

    iput-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v0, p2, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lhh/h;->K:Lbh/h;

    iget-object v1, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lhh/b;->l(I)Lih/i;

    move-result-object p1

    iput-object p1, p0, Lhh/h;->I:Lih/i;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lhh/b;->l(I)Lih/i;

    move-result-object p1

    iput-object p1, p0, Lhh/h;->J:Lih/i;

    new-instance v0, Lhh/p;

    invoke-interface {p1}, Lih/i;->c()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lhh/p;-><init>(Lhh/b;Z)V

    iput-object v0, p0, Lhh/h;->F:Lhh/p;

    iget-object v0, p2, Lih/b;->e:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Li9/i;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    iget-object p2, p2, Lih/b;->e:Lbh/h;

    new-instance v2, Lfv/g;

    invoke-direct {v2, v1, p1, v0, p2}, Lfv/g;-><init>(Lhh/e;Lih/i;Lih/i;Lbh/h;)V

    iput-object v2, p0, Lhh/h;->H:Lfv/g;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "dstFileInfo is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, Lhh/b;->cancel()V

    iget-object v0, p0, Lhh/h;->J:Lih/i;

    invoke-interface {v0}, Lih/i;->cancel()V

    iget-object v0, p0, Lhh/h;->I:Lih/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lsi/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhh/h;->I:Lih/i;

    invoke-interface {p0}, Lih/i;->cancel()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lhh/h;->G:[I

    invoke-static {p0}, Lpl/g;->u([I)I

    move-result p0

    return p0
.end method

.method public final execute()Ljh/c;
    .locals 10

    sget-object v0, Lch/a;->k:Lch/a;

    new-instance v5, Lhh/a0;

    iget-object v1, p0, Lhh/b;->q:Lih/l;

    iget-object v2, p0, Lhh/b;->x:Lih/k;

    iget v2, v2, Lih/k;->b:I

    invoke-direct {v5, v1, v2}, Lhh/a0;-><init>(Lih/l;I)V

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v2

    iput-object v2, p0, Lhh/h;->I:Lih/i;

    const/4 v8, 0x1

    :try_start_0
    instance-of v2, v2, Ltj/a;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lhh/h;->J:Lih/i;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Lsi/c;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lhh/h;->I:Lih/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lsi/c;

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Ltj/a;

    if-eqz v2, :cond_2

    :cond_1
    move v2, v8

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    iget-object v3, p0, Lhh/h;->K:Lbh/h;

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v3

    if-eq v1, v3, :cond_3

    move v1, v8

    goto :goto_1

    :cond_3
    move v1, v7

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    iget-object v9, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/h;->H:Lfv/g;

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iget-object v3, p0, Lhh/h;->I:Lih/i;

    iget-object v6, p0, Lhh/h;->F:Lhh/p;

    invoke-virtual/range {v1 .. v6}, Lfv/g;->i(Lih/b;Lih/i;ZLhh/a0;Lhh/p;)Z

    move-result v1

    iput-boolean v1, v9, Ljh/c;->b:Z
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v7, v1, Ljh/c;->b:Z

    iput-object v0, v1, Ljh/c;->f:Lch/c;

    iget-object v0, v0, Lch/c;->d:Lch/a;

    :goto_3
    sget-object v1, Lch/a;->x:Lch/a;

    if-eq v0, v1, :cond_8

    sget-object v1, Lch/a;->k:Lch/a;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lch/a;->m0:Lch/a;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    new-instance v1, Lch/g;

    sget-object v2, Lch/a;->N:Lch/a;

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iget-object v3, v3, Ljh/c;->f:Lch/c;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lch/c;->k:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    invoke-direct {v1, v2, v3}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    iput-object v1, v0, Ljh/c;->f:Lch/c;

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "ERROR_CLOUD_NO_NEED_RETRY is converted to ERROR_FAIL_TO_COPY_OR_MOVE"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    sget-object v1, Lch/a;->X:Lch/a;

    if-ne v0, v1, :cond_9

    new-instance v0, Lih/d;

    sget-object v1, Lih/c;->x:Lih/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lih/d;->a:Lih/c;

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iput-object v1, v0, Lih/d;->b:Lih/b;

    iget-object v1, p0, Lhh/b;->x:Lih/k;

    iput-object v1, v0, Lih/d;->f:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->m(Lih/d;)V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v8, v0, Ljh/c;->d:Z

    :cond_9
    :goto_6
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/h;->G:[I

    invoke-static {v1}, Lpl/g;->u([I)I

    move-result v1

    iput v1, v0, Ljh/c;->g:I

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v0, Ljh/c;->c:Z

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0
.end method

.method public final h()Ljh/a;
    .locals 0

    iget-object p0, p0, Lhh/h;->F:Lhh/p;

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lih/i;Lbh/h;)V
    .locals 1

    const-string v0, "fileOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    filled-new-array {p2}, [Lbh/h;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lhh/h;->J:Lih/i;

    invoke-interface {p0, p1, p2}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lhh/h;->J:Lih/i;

    iget-object v1, p0, Lhh/b;->x:Lih/k;

    iget-object v2, p0, Lhh/h;->K:Lbh/h;

    sget-object v3, Lih/a;->k:Lih/a;

    invoke-interface {v0, v1, v2, v3}, Lih/i;->n(Lih/k;Lbh/h;Lih/a;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v0, Lch/c;->d:Lch/a;

    sget-object v2, Lch/a;->L:Lch/a;

    if-ne v1, v2, :cond_0

    new-instance v1, Lih/d;

    sget-object v2, Lih/c;->t:Lih/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lih/d;->a:Lih/c;

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iput-object v2, v1, Lih/d;->b:Lih/b;

    iget-object v2, p0, Lhh/b;->x:Lih/k;

    iput-object v2, v1, Lih/d;->f:Lih/k;

    invoke-virtual {p0, v1}, Lhh/b;->m(Lih/d;)V

    :cond_0
    throw v0
.end method

.method public final s()Lih/k;
    .locals 3

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->m:Lbh/g;

    iget-object v1, p0, Lhh/h;->J:Lih/i;

    invoke-interface {v1}, Lih/i;->h()J

    move-result-wide v1

    iput-wide v1, v0, Lbh/g;->d:J

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    iput-object v0, p0, Lhh/h;->I:Lih/i;

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    invoke-interface {v0, v1}, Lih/i;->w(Lih/b;)Lih/k;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhh/b;->x:Lih/k;

    return-object v0
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Lhh/b;->n()V

    invoke-virtual {p0}, Lhh/h;->s()Lih/k;

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    const-string v1, "files"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectedItemSeparator"

    iget-object v2, p0, Lhh/h;->G:[I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    const-string v3, "fileInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->o(Lih/k;)V

    invoke-virtual {p0}, Lhh/h;->r()V

    return-void
.end method

.method public final v(Lih/d;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string p1, "sendConflictEvent() ] isInterrupted:"

    const-string v2, ",isCanceled:"

    invoke-static {p1, v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
