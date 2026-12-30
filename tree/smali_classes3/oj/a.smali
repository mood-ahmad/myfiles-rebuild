.class public final synthetic Loj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Loj/d;


# direct methods
.method public synthetic constructor <init>(Loj/d;I)V
    .locals 0

    iput p2, p0, Loj/a;->d:I

    iput-object p1, p0, Loj/a;->e:Loj/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Loj/a;->d:I

    const/4 v1, 0x0

    iget-object p0, p0, Loj/a;->e:Loj/d;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "insertAllData() ] RepositoryException e : "

    const-string v3, "insertAllData() ] ret : "

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-boolean v5, Lz5/u;->c:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Loj/d;->f:Lgg/b;

    sget-object v6, Lqh/o;->e:Lqh/o;

    sget-object v7, Ltl/z0;->k:Ltl/z0;

    iget-object v8, p0, Lug/f;->a:Lbw/h;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lbw/h;->F()Ljava/util/List;

    move-result-object v8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_0
    const/4 v8, 0x0

    :goto_0
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    :cond_2
    :goto_1
    iget-object v5, p0, Loj/d;->g:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :goto_3
    :try_start_1
    iget-object v4, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/d;->V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_0
    new-instance v0, Luj/f;

    iget-object v2, p0, Loj/d;->c:Landroid/content/Context;

    invoke-direct {v0, v2}, Luj/f;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Loj/d;->e:Lik/c;

    const-string v2, "cloudType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Luj/f;->c:Ljava/util/EnumMap;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm/c;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v3, v2

    :goto_6
    if-ge v1, v3, :cond_4

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_4
    sget-object v1, Luj/f;->b:Ljava/lang/Object;

    invoke-static {v0}, Lq4/g;->l(Lik/c;)V

    iget-object p0, p0, Loj/d;->g:Ljava/lang/String;

    const-string v0, "signOut()] thumbnail cache delete"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Loj/d;->e:Lik/c;

    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_5

    :try_start_2
    iget-object v1, p0, Loj/d;->f:Lgg/b;

    sget-object v2, Ltl/z0;->k:Ltl/z0;

    iget v3, v0, Lik/c;->d:I

    invoke-virtual {v1, v2, v3}, Lgg/b;->c(Ltl/z0;I)V
    :try_end_2
    .catch Lch/j; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v1

    iget-object v2, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "deleteAll()] cloudType : "

    const-string v4, " , RepositoryException e : "

    invoke-static {v3, v0, v4, v1, v2}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/d;->V()V

    :cond_5
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
