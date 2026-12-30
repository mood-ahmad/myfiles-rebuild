.class public final Lqm/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqm/k;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Landroid/util/SparseArray;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqm/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqm/k;->a:Lqm/k;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lqm/k;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lqm/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a()Z
    .locals 6

    sget-boolean v0, Ls9/a;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqm/h;

    iget-boolean v5, v5, Lqm/h;->u:Z

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    :goto_2
    if-le v0, v3, :cond_5

    return v1

    :cond_5
    return v4
.end method

.method public static final b(I)V
    .locals 3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lqm/h;->r:Le7/l;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Le7/l;->e:Ljava/lang/Object;

    check-cast p0, Lhh/b;

    iget-object v2, p0, Lhh/b;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lhh/b;->cancel()V

    :cond_0
    iput-boolean v1, v0, Lqm/h;->v:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lqm/h;->u:Z

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelOperation() ] operationData is null. id : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , operationArray size : "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OperationManager"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lih/b;Lhh/q;Lqm/q;I)Lqm/h;
    .locals 1

    new-instance v0, Lqm/h;

    invoke-direct {v0, p0, p1, p2}, Lqm/h;-><init>(Lih/b;Lhh/q;Lqm/q;)V

    iput p3, v0, Lqm/h;->f:I

    iget-object p0, v0, Lqm/h;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lqm/h;->a:Ljava/lang/String;

    iget-object p1, v0, Lqm/h;->l:Lqm/q;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lqm/q;->setId(I)V

    invoke-interface {p1}, Lqm/q;->getTitle()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lqm/h;->w:Ljava/lang/String;

    return-object v0

    :cond_0
    iget p1, v0, Lqm/h;->f:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setId() ] externalProgressListener for instance id "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is null."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    sget-object v1, Lqm/k;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    const-string v0, ""

    if-eqz p0, :cond_9

    iget-object v1, p0, Lqm/h;->b:Lih/b;

    iget v2, p0, Lqm/h;->d:I

    sget-object v3, Lqm/u;->e:Lqm/u;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne v3, p2, :cond_1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    iget p3, p0, Lqm/h;->h:I

    :goto_0
    iget-object p0, v1, Lih/b;->c:Lbh/h;

    const/4 v3, -0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    iget-object v1, v1, Lih/b;->a:Lih/a;

    const-string v6, "operationType"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lqm/t;->a:Ljava/util/HashMap;

    const/4 v7, 0x2

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lih/a;->k:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_1
    sget-object v1, Lih/a;->H:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_2
    sget-object v1, Lih/a;->E:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_3
    sget-object v1, Lih/a;->D:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_4
    sget-object v1, Lih/a;->B:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_5
    sget-object v1, Lih/a;->A:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_6
    sget-object v1, Lih/a;->r:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_7
    sget-object v1, Lih/a;->q:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_8
    sget-object v1, Lih/a;->p:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_9
    sget-object v1, Lih/a;->n:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;

    goto :goto_2

    :pswitch_a
    sget-object v1, Lih/a;->k:Lih/a;

    invoke-static {v6, v1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/s;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v1, Lqm/s;

    invoke-direct {v1, v5, v7, v4}, Lqm/s;-><init>(III)V

    :goto_2
    iget v6, v1, Lqm/s;->a:I

    iget v8, v1, Lqm/s;->b:I

    iget v1, v1, Lqm/s;->c:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v10, "getString(...)"

    if-eqz v9, :cond_8

    if-eq v9, v5, :cond_7

    if-eq v9, v7, :cond_6

    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_8

    :pswitch_b
    const/16 p0, 0x36

    invoke-static {p0, v2, p3}, Lbw/h;->M(III)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_c
    const/16 p0, 0x9

    invoke-virtual {v1, p0}, Lum/d;->d(I)I

    move-result p0

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object p2

    invoke-virtual {p2, v7}, Lum/d;->d(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_d
    const/16 p0, 0x8

    :goto_3
    invoke-static {v1, p0, p1, v10}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_e
    const/4 p0, 0x7

    goto :goto_3

    :pswitch_f
    const/4 p0, 0x6

    goto :goto_3

    :pswitch_10
    sget-object p2, Lpg/c;->a:[I

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    if-ne p0, v3, :cond_5

    :goto_4
    sget-boolean p0, Ls9/a;->c:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    :goto_5
    invoke-virtual {v1, p0}, Lum/d;->d(I)I

    move-result p0

    goto :goto_6

    :cond_4
    const/4 p0, 0x5

    goto :goto_5

    :goto_6
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    move-object v0, p0

    goto :goto_8

    :cond_5
    const/16 p2, 0x11

    invoke-virtual {v1, p2}, Lum/d;->d(I)I

    move-result p2

    invoke-static {p0, p1}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_11
    invoke-static {v1, v4, p1, v10}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string p0, "getOperationErrorSubText() ] ret - "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperationTextUtils"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    invoke-static {v1, v2, p3}, Lbw/h;->M(III)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    invoke-static {v8, v2, p3}, Lbw/h;->M(III)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-static {v6, v2, p3}, Lbw/h;->M(III)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static f(I)Lih/b;
    .locals 1

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqm/h;->b:Lih/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(I)Lih/a;
    .locals 1

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqm/h;->b:Lih/b;

    iget-object p0, p0, Lih/b;->a:Lih/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lih/a;->I:Lih/a;

    return-object p0
.end method

.method public static final h(I)Z
    .locals 1

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lqm/h;->e:Z

    return p0

    :cond_0
    const-string p0, "OperationManager"

    const-string v0, "is Hide - operation data is already removed."

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final i(I)Z
    .locals 1

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lqm/h;->u:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(ILqm/q;)V
    .locals 2

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lqm/h;->l:Lqm/q;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setExternalProgressListener - operation data is null("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperationManager"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(IZ)V
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lqm/h;->e:Z

    return-void

    :cond_0
    const-string p0, "OperationManager"

    const-string p1, "set Hide - operation data is already removed."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
