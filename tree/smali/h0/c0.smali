.class public final Lh0/c0;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh0/c0;->d:I

    iput-object p2, p0, Lh0/c0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lh0/c0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/i;

    const-string v0, "invalid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/c0;->e:Ljava/lang/Object;

    check-cast p0, Lo0/a;

    invoke-virtual {p0, p1}, Lo0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/c;

    sget-object p1, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lo0/k;->c:Lo0/i;

    iget v1, p0, Lo0/c;->b:I

    invoke-virtual {v0, v1}, Lo0/i;->g(I)Lo0/i;

    move-result-object v0

    sput-object v0, Lo0/k;->c:Lo0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/c0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhr/j;

    invoke-interface {v2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/c0;->e:Ljava/lang/Object;

    check-cast p0, Lh0/a0;

    iget-object v0, p0, Lh0/a0;->o:Lh0/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh0/w;->n()Lh0/b1;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, Lh0/b1;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh0/b1;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, v0, Lh0/b1;->f:Li0/a;

    if-nez v1, :cond_2

    new-instance v1, Li0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li0/a;-><init>(I)V

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    iput-object v3, v1, Li0/a;->b:[Ljava/lang/Object;

    new-array v2, v2, [I

    iput-object v2, v1, Li0/a;->c:[I

    iput-object v1, v0, Lh0/b1;->f:Li0/a;

    :cond_2
    iget v2, v0, Lh0/b1;->e:I

    iget-object v3, v1, Li0/a;->c:[I

    iget v4, v1, Li0/a;->d:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-lez v4, :cond_c

    add-int/lit8 v4, v4, -0x1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    iget-object v8, v1, Li0/a;->b:[Ljava/lang/Object;

    move v9, v5

    :goto_1
    if-gt v9, v4, :cond_b

    add-int v10, v9, v4

    ushr-int/lit8 v10, v10, 0x1

    aget-object v11, v8, v10

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    if-ge v12, v7, :cond_3

    add-int/lit8 v9, v10, 0x1

    goto :goto_1

    :cond_3
    if-le v12, v7, :cond_4

    add-int/lit8 v4, v10, -0x1

    goto :goto_1

    :cond_4
    if-ne v11, p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v1, Li0/a;->b:[Ljava/lang/Object;

    iget v8, v1, Li0/a;->d:I

    add-int/lit8 v9, v10, -0x1

    :goto_2
    if-ge v6, v9, :cond_8

    aget-object v11, v4, v9

    if-ne v11, p1, :cond_6

    move v10, v9

    goto :goto_4

    :cond_6
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    if-eq v11, v7, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v8, :cond_a

    aget-object v9, v4, v10

    if-ne v9, p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    if-eq v9, v7, :cond_8

    add-int/lit8 v10, v10, 0x1

    neg-int v10, v10

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, 0x1

    neg-int v10, v8

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    neg-int v10, v9

    :goto_4
    if-ltz v10, :cond_d

    aget v6, v3, v10

    aput v2, v3, v10

    goto :goto_6

    :cond_c
    move v10, v6

    :cond_d
    add-int/lit8 v10, v10, 0x1

    neg-int v4, v10

    iget-object v7, v1, Li0/a;->b:[Ljava/lang/Object;

    iget v8, v1, Li0/a;->d:I

    array-length v9, v7

    if-ne v8, v9, :cond_e

    array-length v9, v7

    mul-int/lit8 v9, v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    array-length v10, v7

    mul-int/lit8 v10, v10, 0x2

    new-array v10, v10, [I

    add-int/lit8 v11, v4, 0x1

    invoke-static {v11, v4, v8, v7, v9}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v11, v4, v3, v10, v8}, Luq/n;->c0(II[I[II)V

    const/4 v8, 0x6

    invoke-static {v5, v4, v8, v7, v9}, Luq/n;->e0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v4, v8, v3, v10}, Luq/n;->f0(II[I[I)V

    iput-object v9, v1, Li0/a;->b:[Ljava/lang/Object;

    iput-object v10, v1, Li0/a;->c:[I

    goto :goto_5

    :cond_e
    add-int/lit8 v5, v4, 0x1

    invoke-static {v5, v4, v8, v7, v7}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v3, v8}, Luq/n;->c0(II[I[II)V

    :goto_5
    iget-object v3, v1, Li0/a;->b:[Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-object v3, v1, Li0/a;->c:[I

    aput v2, v3, v4

    iget v2, v1, Li0/a;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Li0/a;->d:I

    :goto_6
    iget v1, v0, Lh0/b1;->e:I

    if-ne v6, v1, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    iget-object p0, p0, Lh0/a0;->g:Li0/e;

    invoke-virtual {p0, v0, p1}, Li0/e;->a(Lh0/b1;Ljava/lang/Object;)V

    :cond_10
    :goto_8
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Liu/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object p0, p0, Lh0/c0;->e:Ljava/lang/Object;

    check-cast p0, Lh0/j1;

    iget-object v1, p0, Lh0/j1;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lh0/j1;->k:Liu/h1;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    iget-object v4, p0, Lh0/j1;->x:Llu/u0;

    sget-object v5, Lh0/c1;->e:Lh0/c1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, Lh0/j1;->v:Liu/l;

    new-instance v0, Lh0/f;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p0, p1}, Lh0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_a

    :cond_11
    iput-object v0, p0, Lh0/j1;->l:Ljava/lang/Throwable;

    iget-object p0, p0, Lh0/j1;->x:Llu/u0;

    sget-object p1, Lh0/c1;->d:Lh0/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v1

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_a
    monitor-exit v1

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lh0/e0;->e:Landroid/view/Choreographer;

    iget-object p0, p0, Lh0/c0;->e:Ljava/lang/Object;

    check-cast p0, Lh0/d0;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
