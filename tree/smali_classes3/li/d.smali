.class public final Lli/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lrm/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrm/d;I)V
    .locals 2

    const-string v0, "curPageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli/d;->a:Landroid/content/Context;

    iput p3, p0, Lli/d;->b:I

    iput-object p2, p0, Lli/d;->c:Lrm/d;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lli/d;->d:Ljava/util/ArrayList;

    const/16 p1, 0xd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0x12

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lli/d;->e:Ljava/util/ArrayList;

    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lli/d;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lrm/h;)Landroid/util/SparseArray;
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p0, Lrm/h;->G:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p0, Lrm/h;->P:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p0, Lrm/h;->Q:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p0, Lrm/h;->O:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/i1;
    .locals 12

    iget-object v0, p0, Lli/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lli/d;->c:Lrm/d;

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    invoke-static {v1}, Lli/d;->a(Lrm/h;)Landroid/util/SparseArray;

    move-result-object v3

    const-class v4, Lrk/b;

    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x3

    iget v6, p0, Lli/d;->b:I

    if-eqz v4, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 p1, 0x132

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    check-cast p1, Ltg/c;

    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lli/d;->d:Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Landroidx/lifecycle/q1;->C(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_0

    move v8, v9

    :cond_0
    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lrk/h;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v11, v2, p1, v6, v10}, Lrk/h;-><init>(Landroid/content/Context;Ltg/c;II)V

    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lli/d;->e:Ljava/util/ArrayList;

    invoke-static {v1, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Landroidx/lifecycle/q1;->C(I)I

    move-result v8

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    invoke-direct {p1, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lrk/i;

    invoke-direct {v11, v2, v3, v6, v10}, Lrk/i;-><init>(Landroid/content/Context;Landroid/util/SparseArray;II)V

    new-instance v10, Lrm/d;

    invoke-direct {v10, v0}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v11, v10}, Lrk/i;->y(Lrm/d;)V

    invoke-interface {p1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lli/d;->f:Ljava/util/ArrayList;

    invoke-static {v3, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Landroidx/lifecycle/q1;->C(I)I

    move-result v7

    if-ge v7, v9, :cond_4

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Lqk/d;

    move-object v10, v2

    check-cast v10, Landroid/app/Application;

    new-instance v11, Lrm/d;

    invoke-direct {v11, v0}, Lrm/d;-><init>(Lrm/d;)V

    invoke-direct {v9, v10, v6, v8, v11}, Lqk/d;-><init>(Landroid/app/Application;IILrm/d;)V

    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v3, Lqk/d;

    move-object v7, v2

    check-cast v7, Landroid/app/Application;

    new-instance v8, Lrm/d;

    invoke-direct {v8, v0}, Lrm/d;-><init>(Lrm/d;)V

    invoke-direct {v3, v7, v6, v5, v8}, Lqk/d;-><init>(Landroid/app/Application;IILrm/d;)V

    move v7, v6

    new-instance v6, Lrk/f;

    invoke-direct {v6, v2, v7, p1, v1}, Lrk/f;-><init>(Landroid/content/Context;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    new-instance v1, Lrk/b;

    iget-object p0, p0, Lli/d;->c:Lrm/d;

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lrk/b;-><init>(Landroid/content/Context;Lrm/d;Ljava/util/LinkedHashMap;Lqk/d;Lrk/f;)V

    return-object v1

    :cond_6
    move v7, v6

    const-class p0, Lqk/l;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object p0, Lli/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_7

    new-instance p0, Lqk/f;

    invoke-direct {p0, v2, v3, v7}, Lqk/f;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_7
    new-instance p0, Lqk/l;

    invoke-direct {p0, v2, v3, v7}, Lqk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_8
    const-class p0, Lqk/e;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lqk/e;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lrm/d;->d:Lrm/h;

    invoke-static {p1}, Lli/d;->a(Lrm/h;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-direct {p0, v2, p1, v7}, Lqk/e;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_9
    const-class p0, Lqk/p;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lqk/p;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v7}, Lqk/p;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_a
    const-class p0, Lqk/j;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    if-eqz p0, :cond_b

    new-instance p0, Lqk/j;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-direct {p0, v2, v7}, Lqk/j;-><init>(Landroid/app/Application;I)V

    return-object p0

    :cond_b
    const-class p0, Lqk/g;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lqk/g;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v7}, Lqk/g;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_c
    new-instance p0, Lqk/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    new-instance p1, Lrm/d;

    invoke-direct {p1, v0}, Lrm/d;-><init>(Lrm/d;)V

    invoke-direct {p0, v2, v7, v5, p1}, Lqk/d;-><init>(Landroid/app/Application;IILrm/d;)V

    return-object p0
.end method
