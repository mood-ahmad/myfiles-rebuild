.class public final synthetic Ldi/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi/e1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldi/f1;


# direct methods
.method public synthetic constructor <init>(Ldi/f1;I)V
    .locals 0

    iput p2, p0, Ldi/d1;->a:I

    iput-object p1, p0, Ldi/d1;->b:Ldi/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldi/d1;->a:I

    const/16 v1, 0x65

    const/16 v2, 0x66

    const/16 v3, 0x12d

    const/16 v4, 0x12e

    const/4 v5, 0x1

    iget-object p0, p0, Ldi/d1;->b:Ldi/f1;

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqh/h;

    invoke-direct {v0, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Ldi/f1;->e:Laj/l;

    invoke-virtual {p0, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg/b;

    invoke-static {p1, v0, p0}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->l()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Ldi/f1;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldi/e1;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v6, Lcom/samsung/android/sdk/pen/ocr/b;

    const/4 v7, 0x4

    invoke-direct {v6, v7, p1}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v6, Lcom/samsung/android/livetranslation/util/m;

    invoke-direct {v6, v0, v2, v5}, Lcom/samsung/android/livetranslation/util/m;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lqh/h;

    invoke-direct {v1, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Ldi/f1;->e:Laj/l;

    invoke-virtual {p0, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg/b;

    invoke-static {p1, v1, p0}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object p0, Ldi/d;->e:Lzb/f;

    sget-object v1, Ldi/d;->f:Ldi/d;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v1, Ldi/d;->f:Ldi/d;

    if-nez v1, :cond_1

    new-instance v1, Ldi/d;

    invoke-direct {v1, p1, v0}, Ldi/d;-><init>(Landroid/content/Context;Landroid/util/SparseArray;)V

    sput-object v1, Ldi/d;->f:Ldi/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_2
    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lhv/k;->B(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    move-result-object v0

    new-instance v1, Lqh/n;

    invoke-direct {v1, p1}, Lqh/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->F()Lsg/v1;

    move-result-object v0

    iget-object p0, p0, Ldi/f1;->e:Laj/l;

    invoke-virtual {p0, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg/b;

    const-string v2, "dao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldi/b1;->k:Ldi/b1;

    if-nez v2, :cond_4

    const-class v2, Ldi/b1;

    monitor-enter v2

    :try_start_1
    sget-object v3, Ldi/b1;->k:Ldi/b1;

    if-nez v3, :cond_3

    new-instance v3, Ldi/b1;

    invoke-direct {v3, p1, v1, v0, p0}, Ldi/b1;-><init>(Landroid/content/Context;Lqh/n;Lsg/v1;Lgg/b;)V

    sput-object v3, Ldi/b1;->k:Ldi/b1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2

    throw p0

    :cond_4
    :goto_6
    sget-object p0, Ldi/b1;->k:Ldi/b1;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ldi/f1;->h:Laj/i;

    new-instance v6, Lqh/h;

    invoke-direct {v6, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroid/util/SparseArray;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Landroid/util/SparseArray;-><init>(I)V

    new-instance v8, Lqh/h;

    invoke-direct {v8, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    iget-object v9, p0, Ldi/f1;->e:Laj/l;

    invoke-virtual {v9, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg/b;

    invoke-static {p1, v8, v10}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v8, p0, Ldi/f1;->b:Landroid/util/SparseArray;

    iget-object v10, p0, Ldi/f1;->j:Ldi/d1;

    invoke-virtual {v8, v4, v10}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldi/e1;

    invoke-interface {v10, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lug/f;

    const/4 v11, 0x2

    invoke-virtual {v7, v11, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v10, Lqh/h;

    invoke-direct {v10, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgg/b;

    invoke-static {p1, v10, v11}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object v10

    invoke-virtual {v7, v5, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-boolean v10, p0, Ldi/f1;->f:Z

    if-eqz v10, :cond_5

    iget-object v11, p0, Ldi/f1;->g:Laj/i;

    invoke-virtual {v8, v1, v11}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldi/e1;

    invoke-interface {v11, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lug/f;

    invoke-virtual {v7, v1, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/e1;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Ldi/f1;->i:Ldi/d1;

    invoke-virtual {v8, v3, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/e1;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    invoke-virtual {v7, v3, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v1, Lqh/h;

    invoke-direct {v1, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg/b;

    invoke-static {p1, v1, v2}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v1, Lqh/h;

    invoke-direct {v1, p1, v5}, Lqh/h;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg/b;

    invoke-static {p1, v1, v2}, Ldi/k0;->I(Landroid/content/Context;Lqh/h;Lgg/b;)Ltg/d;

    move-result-object v1

    const/16 v2, 0x12f

    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    if-eqz v10, :cond_7

    iget-object v1, p0, Ldi/f1;->c:Ljava/util/EnumMap;

    sget-object v2, Lrm/h;->Q:Lrm/h;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/e1;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/f;

    goto :goto_7

    :cond_6
    invoke-virtual {v0, p1}, Laj/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/f;

    :goto_7
    const/16 v1, 0x190

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_7
    iget-object p0, p0, Ldi/f1;->d:La4/o;

    invoke-virtual {p0, p1, v7, v6}, La4/o;->c(Ljava/lang/Object;Landroid/util/SparseArray;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug/f;

    return-object p0

    :pswitch_3
    new-instance v0, Landroid/util/SparseArray;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Landroid/util/SparseArray;-><init>(I)V

    iget-boolean v4, p0, Ldi/f1;->f:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Ldi/f1;->b:Landroid/util/SparseArray;

    iget-object v5, p0, Ldi/f1;->g:Laj/i;

    invoke-virtual {v4, v1, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/e1;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    const/16 v4, 0xc

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, p0, Ldi/f1;->b:Landroid/util/SparseArray;

    iget-object v4, p0, Ldi/f1;->h:Laj/i;

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/e1;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Ldi/f1;->b:Landroid/util/SparseArray;

    iget-object v2, p0, Ldi/f1;->i:Ldi/d1;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/e1;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object p0, p0, Ldi/f1;->e:Laj/l;

    invoke-virtual {p0, p1}, Laj/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg/b;

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/j1;->g:Ldi/j1;

    if-nez v1, :cond_a

    const-class v1, Ldi/j1;

    monitor-enter v1

    :try_start_2
    sget-object v2, Ldi/j1;->g:Ldi/j1;

    if-nez v2, :cond_9

    new-instance v2, Ldi/j1;

    invoke-direct {v2, p1, v0, p0}, Ldi/j1;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lgg/b;)V

    sput-object v2, Ldi/j1;->g:Ldi/j1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    monitor-exit v1

    goto :goto_a

    :goto_9
    monitor-exit v1

    throw p0

    :cond_a
    :goto_a
    sget-object p0, Ldi/j1;->g:Ldi/j1;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
