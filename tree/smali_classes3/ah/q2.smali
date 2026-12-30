.class public final Lah/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;
.implements Lts/l;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lah/q2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxq/h;Lxq/h;Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lah/q2;->d:I

    const-string/jumbo v0, "workerCoroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainCoroutineContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFunctionInvoker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFunctionInventory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p3, p0, Lah/q2;->e:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lah/q2;->k:Ljava/lang/Object;

    .line 36
    iput-object p5, p0, Lah/q2;->n:Ljava/lang/Object;

    .line 37
    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object p3

    iput-object p3, p0, Lah/q2;->p:Ljava/lang/Object;

    .line 38
    invoke-interface {p2, p3}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p2

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    iput-object p2, p0, Lah/q2;->q:Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lah/q2;->r:Ljava/lang/Object;

    .line 40
    new-instance p1, La9/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lah/q2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lah/q2;->d:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lah/q2;->e:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lah/q2;->n:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lah/q2;->p:Ljava/lang/Object;

    .line 45
    iput-object p4, p0, Lah/q2;->k:Ljava/lang/Object;

    .line 46
    iput-object p5, p0, Lah/q2;->q:Ljava/lang/Object;

    .line 47
    iput-object p6, p0, Lah/q2;->t:Ljava/lang/Object;

    .line 48
    iput-object p7, p0, Lah/q2;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbg/a;Lxr/e;Lat/b;Ljava/util/List;Lxr/n0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lah/q2;->d:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lah/q2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lah/q2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lah/q2;->q:Ljava/lang/Object;

    iput-object p4, p0, Lah/q2;->r:Ljava/lang/Object;

    iput-object p5, p0, Lah/q2;->t:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lah/q2;->e:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lah/q2;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lah/q2;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lah/q2;->e:Ljava/lang/Object;

    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lah/q2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lah/q2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lah/q2;->q:Ljava/lang/Object;

    sget-object p2, Lea/a;->d:Lea/a;

    iput-object p2, p0, Lah/q2;->r:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 4
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lah/q2;->k:Ljava/lang/Object;

    return-void

    .line 7
    :cond_1
    invoke-static {p1}, La4/g0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 8
    throw p0
.end method

.method public constructor <init>(Lot/k;Lah/q2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lah/q2;->d:I

    const-string v0, "typeParameterProtos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lah/q2;->e:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lah/q2;->k:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lah/q2;->n:Ljava/lang/Object;

    .line 21
    iput-object p5, p0, Lah/q2;->p:Ljava/lang/Object;

    .line 22
    iget-object p1, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    .line 23
    iget-object p1, p1, Lot/i;->a:Lrt/l;

    .line 24
    new-instance p2, Lot/z;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p0}, Lot/z;-><init>(ILah/q2;)V

    invoke-virtual {p1, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p2

    iput-object p2, p0, Lah/q2;->q:Ljava/lang/Object;

    .line 25
    new-instance p2, Lot/z;

    const/4 p4, 0x1

    invoke-direct {p2, p4, p0}, Lot/z;-><init>(ILah/q2;)V

    invoke-virtual {p1, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lah/q2;->r:Ljava/lang/Object;

    .line 26
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    sget-object p1, Luq/s;->d:Luq/s;

    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvs/y0;

    .line 30
    iget v0, p5, Lvs/y0;->n:I

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lqt/t;

    iget-object v2, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v2, Lot/k;

    invoke-direct {v1, v2, p5, p3}, Lqt/t;-><init>(Lot/k;Lvs/y0;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iput-object p1, p0, Lah/q2;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs/f;Lv7/c;Lxs/i;Lah/q2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lah/q2;->d:I

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextExtensions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lah/q2;->e:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lah/q2;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lah/q2;->n:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lah/q2;->p:Ljava/lang/Object;

    .line 14
    iput-object p5, p0, Lah/q2;->q:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lah/q2;->r:Ljava/lang/Object;

    .line 16
    sget-object p1, Lis/k;->a:Lis/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lis/j;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lah/q2;->t:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lah/q2;Le7/t;)Lcom/google/android/appfunctions/AppFunctionMetadata;
    .locals 0

    iget-object p0, p0, Lah/q2;->t:Ljava/lang/Object;

    check-cast p0, Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object p1, p1, Le7/t;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/AppFunctionMetadata;

    return-object p0
.end method

.method public static final c(Lah/q2;Le7/t;Lcom/google/android/appfunctions/AppFunctionMetadata;)Lvq/f;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvq/f;

    invoke-direct {p0}, Lvq/f;-><init>()V

    iget-object p2, p2, Lcom/google/android/appfunctions/AppFunctionMetadata;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    iget-object v1, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->e:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    iget-object v3, p1, Le7/t;->n:Ljava/lang/Object;

    check-cast v3, Lz8/b;

    iget-object v4, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->a:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->d:Z

    iget v6, v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->c:I

    if-eqz v5, :cond_0

    invoke-static {v0}, Lah/q2;->g(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v3, v4, v6, v5}, Lsg/z1;->k0(Lz8/b;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lah/q2;->g(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "path"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v6, v5}, Lsg/z1;->k0(Lz8/b;Ljava/lang/String;ILjava/lang/Class;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    invoke-static {v3}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-boolean v2, v2, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->e:Z

    if-nez v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->c:Ljava/lang/String;

    const-string p1, "Parameter ["

    const-string p2, "] cannot be null"

    invoke-static {p1, p0, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v3}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Properties under ["

    const-string p2, "] contains more than one element"

    invoke-static {p1, v4, p2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Lvq/f;->c()Lvq/f;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lah/q2;Le7/t;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Lvq/f;Lzq/c;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lc9/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc9/a;

    iget v2, v1, Lc9/a;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc9/a;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc9/a;

    invoke-direct {v1, p0, v0}, Lc9/a;-><init>(Lah/q2;Lzq/c;)V

    :goto_0
    iget-object v0, v1, Lc9/a;->k:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lc9/a;->p:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p3, v1, Lc9/a;->e:Lcom/google/android/appfunctions/AppFunctionMetadata;

    iget-object p0, v1, Lc9/a;->d:Lah/q2;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v0, Lxq/h;

    new-instance v5, Landroidx/lifecycle/r0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, p0

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object p0, v1, Lc9/a;->d:Lah/q2;

    iput-object p3, v1, Lc9/a;->e:Lcom/google/android/appfunctions/AppFunctionMetadata;

    iput v4, v1, Lc9/a;->p:I

    invoke-static {v0, v5, v1}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    new-instance p1, Lz8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lcom/google/android/appfunctions/AppFunctionMetadata;->f:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    iget-object p2, p3, Lcom/google/android/appfunctions/AppFunctionMetadata;->a:Ljava/lang/String;

    iget-boolean p3, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->d:Z

    iget v1, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->c:I

    iget-boolean p0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->e:Z

    const-string v2, "["

    if-eqz p3, :cond_7

    if-nez v0, :cond_5

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "] is specified to return non-null List. But result is null"

    invoke-static {p2, p0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    instance-of p0, v0, Ljava/util/List;

    if-eqz p0, :cond_6

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lsg/z1;->j0(ILjava/util/List;)Lz8/b;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] is specified to return a List. But ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] is returned"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-nez p0, :cond_9

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-string p0, "] is specified to return non-null. But null is returned"

    invoke-static {v2, p2, p0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    if-nez v0, :cond_a

    sget-object p0, Lz8/b;->c:Lz8/b;

    goto :goto_4

    :cond_a
    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Lsg/z1;->j0(ILjava/util/List;)Lz8/b;

    move-result-object p0

    :goto_4
    invoke-direct {p1, p0}, Lz8/e;-><init>(Lz8/b;)V

    return-object p1
.end method

.method public static e(Lst/b0;Lst/x;)Lst/b0;
    .locals 7

    invoke-static {p0}, Lor/h0;->B(Lst/x;)Lur/i;

    move-result-object v0

    invoke-virtual {p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->Y(Lst/x;)Lst/x;

    move-result-object v2

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->Q(Lst/x;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->b0(Lst/x;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Luq/p;->g0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst/p0;

    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/auth/g;->I(Lur/i;Lyr/h;Lst/x;Ljava/util/List;Ljava/util/ArrayList;Lst/x;Z)Lst/b0;

    move-result-object p1

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result p0

    invoke-virtual {p1, p0}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Ljava/lang/Class;
    .locals 4

    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->e:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    iget v0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to resolve java class for ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AppFunction"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Document parameter must have document type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "w:abstractNum"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    :goto_1
    const/4 v4, 0x2

    if-ne v1, v4, :cond_9

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "w:lvl"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v1, "w:ilvl"

    invoke-interface {p0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v4, "w:ind"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    const-string/jumbo v1, "w:left"

    invoke-interface {p0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x3db66666

    if-eqz v1, :cond_3

    invoke-static {v1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    const-string/jumbo v5, "w:start"

    invoke-interface {p0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    const-string/jumbo v5, "w:right"

    invoke-interface {p0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    const-string/jumbo v6, "w:end"

    invoke-interface {p0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_6
    const-string/jumbo v6, "w:firstLine"

    invoke-interface {p0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v2

    :goto_4
    const-string/jumbo v7, "w:hanging"

    invoke-interface {p0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v4

    neg-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_8
    new-instance v4, Ldl/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ldl/p;->a:Ljava/lang/Float;

    iput-object v5, v4, Ldl/p;->b:Ljava/lang/Float;

    iput-object v6, v4, Ldl/p;->c:Ljava/lang/Float;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto/16 :goto_0
.end method

.method public static final p(Lvs/t0;Lah/q2;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lvs/t0;->n:Ljava/util/List;

    const-string v1, "getArgumentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v1, Lot/k;

    iget-object v1, v1, Lot/k;->d:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->p0(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lah/q2;->p(Lvs/t0;Lah/q2;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_1
    invoke-static {v0, p0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/util/List;Lyr/h;Lst/m0;Lxr/k;)Lst/i0;
    .locals 1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lst/k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lyr/h;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lst/i0;->k:Lst/i0;

    goto :goto_1

    :cond_0
    sget-object p3, Lst/i0;->e:Lsg/o1;

    new-instance v0, Lst/g;

    invoke-direct {v0, p1}, Lst/g;-><init>(Lyr/h;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroidx/lifecycle/q1;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lst/i0;->e:Lsg/o1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsg/o1;->b(Ljava/util/List;)Lst/i0;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lah/q2;Lvs/t0;I)Lxr/e;
    .locals 3

    iget-object v0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v0, Lot/k;

    iget-object v1, v0, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object p2

    new-instance v1, Lot/z;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lot/z;-><init>(ILah/q2;)V

    invoke-static {p1, v1}, Ldu/n;->g0(Ljava/lang/Object;Lhr/j;)Ldu/l;

    move-result-object p0

    sget-object p1, Lot/a0;->e:Lot/a0;

    invoke-static {p0, p1}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->l0(Ldu/l;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lot/b0;->e:Lot/b0;

    invoke-static {p2, p1}, Ldu/n;->g0(Ljava/lang/Object;Lhr/j;)Ldu/l;

    move-result-object p1

    invoke-static {p1}, Ldu/n;->b0(Ldu/l;)I

    move-result p1

    :goto_0
    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, p1, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast p1, Lot/i;

    iget-object p1, p1, Lot/i;->l:Le7/n;

    invoke-virtual {p1, p2, p0}, Le7/n;->d(Lat/b;Ljava/util/List;)Lxr/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lat/b;Lat/e;)Lts/l;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v1, Lbg/a;

    sget-object v2, Lxr/n0;->z:Lxr/o0;

    invoke-virtual {v1, p1, v2, v0}, Lbg/a;->w(Lat/b;Lxr/n0;Ljava/util/List;)Lah/q2;

    move-result-object p1

    new-instance v1, La2/a0;

    invoke-direct {v1, p1, p0, p2, v0}, La2/a0;-><init>(Lah/q2;Lah/q2;Lat/e;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public B(Lat/e;)Lts/m;
    .locals 2

    new-instance v0, Lgh/a;

    iget-object v1, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v1, Lbg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgh/a;->b:Ljava/lang/Object;

    iput-object p1, v0, Lgh/a;->c:Ljava/lang/Object;

    iput-object p0, v0, Lgh/a;->d:Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lgh/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, Lah/q2;->n:Ljava/lang/Object;

    check-cast v0, Lbg/a;

    iget-object v1, p0, Lah/q2;->q:Ljava/lang/Object;

    check-cast v1, Lat/b;

    iget-object v2, p0, Lah/q2;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "arguments"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ltr/a;->b:Lat/b;

    invoke-virtual {v1, v3}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lft/t;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lft/t;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lft/g;->a:Ljava/lang/Object;

    instance-of v5, v3, Lft/r;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lft/r;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lft/r;->a:Lft/f;

    iget-object v3, v3, Lft/f;->a:Lat/b;

    invoke-virtual {v0, v3}, Lbg/a;->u(Lat/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lbg/a;->u(Lat/b;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-void

    :cond_6
    iget-object v0, p0, Lah/q2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lyr/c;

    iget-object v3, p0, Lah/q2;->p:Ljava/lang/Object;

    check-cast v3, Lxr/e;

    invoke-interface {v3}, Lxr/e;->m()Lst/b0;

    move-result-object v3

    iget-object p0, p0, Lah/q2;->t:Ljava/lang/Object;

    check-cast p0, Lxr/n0;

    invoke-direct {v1, v3, v2, p0}, Lyr/c;-><init>(Lst/b0;Ljava/util/Map;Lxr/n0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lah/q2;->t:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public h(I)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lah/q2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object p0, p0, Lah/q2;->p:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lah/q2;->h(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public i(I)Lxr/r0;
    .locals 2

    iget-object v0, p0, Lah/q2;->t:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/r0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lah/q2;->k:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lah/q2;->i(I)Lxr/r0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public j(Lat/e;Lat/b;Lat/e;)V
    .locals 1

    new-instance v0, Lft/i;

    invoke-direct {v0, p2, p3}, Lft/i;-><init>(Lat/b;Lat/e;)V

    iget-object p0, p0, Lah/q2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 10

    iget-object p0, p0, Lah/q2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    :goto_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "a:clrScheme"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v1, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v4, "a:"

    invoke-static {v3, v4, v3}, Lfu/v;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-ne v0, v2, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "a:sysClr"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, -0x1000000

    const-string v7, "auto"

    const-string v8, "#"

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    const-string v0, "lastClr"

    invoke-interface {p1, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const-string v5, "a:srgbClr"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "val"

    invoke-interface {p1, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :try_start_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_0
.end method

.method public m(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "a:lnStyleLst"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "a:ln"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const-string/jumbo v1, "w"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lah/q2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const v2, 0x391311a8

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0
.end method

.method public n(Ljava/io/File;Ldl/e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v4, "drawer"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string/jumbo v5, "word/_rels/document.xml.rels"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, "UTF-8"

    const-string v8, "DocxReference"

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Relationships file not found: "

    invoke-static {v5, v4, v8}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v4

    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    invoke-interface {v4, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    :goto_0
    if-eq v11, v6, :cond_2

    if-ne v11, v9, :cond_1

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Relationship"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "Id"

    invoke-interface {v4, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Type"

    invoke-interface {v4, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Target"

    invoke-interface {v4, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    new-instance v14, Ldl/l;

    invoke-direct {v14, v12, v13}, Ldl/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    :cond_1
    :goto_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    :goto_2
    new-instance v4, Ljava/io/File;

    const-string/jumbo v5, "word/media"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v11, 0x0

    const/16 v12, 0x2f

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldl/l;

    iget-object v15, v13, Ldl/l;->a:Ljava/lang/String;

    const-string v10, "image"

    invoke-static {v15, v10, v11}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/io/File;

    iget-object v13, v13, Ldl/l;->b:Ljava/lang/String;

    invoke-static {v13, v12, v13}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v13, v0, Lah/q2;->k:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-interface {v13, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    :goto_4
    const-string/jumbo v4, "w:num"

    new-instance v5, Ljava/io/File;

    const-string/jumbo v10, "word/numbering.xml"

    invoke-direct {v5, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    const/4 v13, 0x3

    if-nez v10, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Numbering file not found: "

    invoke-static {v5, v4, v8}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v5

    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    invoke-interface {v5, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v16

    move/from16 v12, v16

    :goto_5
    if-eq v12, v6, :cond_c

    if-ne v12, v9, :cond_b

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string/jumbo v11, "w:abstractNumId"

    if-eqz v16, :cond_a

    :try_start_2
    const-string/jumbo v12, "w:numId"

    const/4 v6, 0x0

    invoke-interface {v5, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    :goto_6
    if-ne v6, v13, :cond_8

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_7

    :cond_7
    const-string v6, ""

    goto :goto_8

    :cond_8
    :goto_7
    if-ne v6, v9, :cond_9

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string/jumbo v6, "w:val"

    const/4 v11, 0x0

    invoke-interface {v5, v11, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "getAttributeValue(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v10, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    :cond_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v13, 0x3

    goto :goto_6

    :cond_a
    const-string/jumbo v6, "w:abstractNum"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    invoke-interface {v5, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v5}, Lah/q2;->k(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v14, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x3

    goto :goto_5

    :cond_c
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_d

    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    iput-object v4, v0, Lah/q2;->p:Ljava/lang/Object;

    :goto_b
    new-instance v4, Ljava/io/File;

    const-string/jumbo v5, "word/styles.xml"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Styles file not found: "

    invoke-static {v4, v2, v8}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v4

    invoke-virtual {v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    invoke-interface {v4, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    new-instance v10, Ldl/s;

    invoke-direct {v10}, Ldl/s;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v11, v10

    const/4 v10, 0x0

    :goto_c
    const/4 v12, 0x1

    if-eq v6, v12, :cond_19

    const-string/jumbo v12, "w:style"

    if-ne v6, v9, :cond_17

    :try_start_4
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, 0x89bcee

    if-eq v13, v14, :cond_15

    const v12, 0x6a8f90f

    if-eq v13, v12, :cond_13

    const v12, 0x6a90091

    if-eq v13, v12, :cond_10

    goto :goto_d

    :cond_10
    const-string/jumbo v12, "w:rPr"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    :goto_d
    const/4 v13, 0x0

    const/4 v14, 0x3

    goto :goto_e

    :cond_12
    invoke-virtual {v11, v4, v0}, Ldl/s;->d(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_16

    :cond_13
    const-string/jumbo v12, "w:pPr"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v11, v4, v2, v0}, Ldl/s;->c(Lorg/xmlpull/v1/XmlPullParser;Ldl/e;Lah/q2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_d

    :cond_16
    const-string/jumbo v6, "w:styleId"

    const/4 v13, 0x0

    invoke-interface {v4, v13, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ldl/s;

    invoke-direct {v10}, Ldl/s;-><init>()V

    move-object v11, v10

    const/4 v14, 0x3

    move-object v10, v6

    goto :goto_e

    :cond_17
    const/4 v13, 0x0

    const/4 v14, 0x3

    if-ne v6, v14, :cond_18

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v10, :cond_18

    iget-object v6, v0, Lah/q2;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_e
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    :goto_f
    new-instance v2, Ljava/io/File;

    const-string/jumbo v4, "word/theme/theme1.xml"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Theme file not found: "

    invoke-static {v4, v2, v8}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_5
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    invoke-interface {v2, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v12, 0x1

    :goto_10
    if-eq v5, v12, :cond_1d

    if-ne v5, v9, :cond_1c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "a:clrScheme"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v0, v2}, Lah/q2;->l(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_15

    :cond_1b
    const-string v6, "a:lnStyleLst"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v2}, Lah/q2;->m(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_1c
    :goto_11
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_10

    :cond_1d
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    :goto_12
    new-instance v2, Ljava/io/File;

    const-string/jumbo v4, "word/charts"

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldl/l;

    iget-object v5, v3, Ldl/l;->a:Ljava/lang/String;

    const-string v6, "chart"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_20

    new-instance v5, Ljava/io/File;

    iget-object v3, v3, Ldl/l;->b:Ljava/lang/String;

    const/16 v6, 0x2f

    invoke-static {v3, v6, v3}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lah/q2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_20
    const/16 v6, 0x2f

    goto :goto_13

    :cond_21
    :goto_14
    return-void

    :goto_15
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_16
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v5, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_17
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v15, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_18
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v5, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public o(Lvs/t0;Z)Lst/b0;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v2, Lot/k;

    iget-object v3, v2, Lot/k;->d:Ljava/lang/Object;

    check-cast v3, Lv7/c;

    iget-object v4, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast v4, Lot/i;

    iget-object v5, v2, Lot/k;->c:Ljava/lang/Object;

    check-cast v5, Lxr/k;

    const-string v6, "proto"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvs/t0;->v()Z

    move-result v6

    const/16 v7, 0x80

    if-eqz v6, :cond_0

    iget v6, v1, Lvs/t0;->x:I

    iget-object v8, v2, Lot/k;->b:Ljava/lang/Object;

    check-cast v8, Lxs/f;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object v6

    iget-boolean v6, v6, Lat/b;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast v6, Lot/i;

    iget-object v6, v6, Lot/i;->g:Lot/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget v6, v1, Lvs/t0;->k:I

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    iget v6, v1, Lvs/t0;->B:I

    iget-object v8, v2, Lot/k;->b:Ljava/lang/Object;

    check-cast v8, Lxs/f;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object v6

    iget-boolean v6, v6, Lat/b;->c:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, Lot/k;->a:Ljava/lang/Object;

    check-cast v6, Lot/i;

    iget-object v6, v6, Lot/i;->g:Lot/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lvs/t0;->v()Z

    move-result v6

    const-string v8, "getTypeConstructor(...)"

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v0, Lah/q2;->q:Ljava/lang/Object;

    check-cast v2, Lrt/j;

    iget v6, v1, Lvs/t0;->x:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/h;

    if-nez v2, :cond_8

    iget v2, v1, Lvs/t0;->x:I

    invoke-static {v0, v1, v2}, Lah/q2;->s(Lah/q2;Lvs/t0;I)Lxr/e;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    iget v6, v1, Lvs/t0;->k:I

    and-int/lit8 v11, v6, 0x20

    const/16 v12, 0x20

    if-ne v11, v12, :cond_3

    iget v2, v1, Lvs/t0;->y:I

    invoke-virtual {v0, v2}, Lah/q2;->i(I)Lxr/r0;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lut/l;->a:Lut/l;

    sget-object v2, Lut/k;->E:Lut/k;

    iget v6, v1, Lvs/t0;->y:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lah/q2;->p:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lut/l;->d(Lut/k;[Ljava/lang/String;)Lut/j;

    move-result-object v2

    goto/16 :goto_3

    :cond_3
    and-int/lit8 v11, v6, 0x40

    const/16 v12, 0x40

    if-ne v11, v12, :cond_7

    iget-object v2, v2, Lot/k;->b:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    iget v6, v1, Lvs/t0;->A:I

    invoke-interface {v2, v6}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lah/q2;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lxr/r0;

    invoke-interface {v11}, Lxr/k;->getName()Lat/e;

    move-result-object v11

    invoke-virtual {v11}, Lat/e;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    move-object v6, v7

    check-cast v6, Lxr/r0;

    if-nez v6, :cond_6

    sget-object v6, Lut/l;->a:Lut/l;

    sget-object v6, Lut/k;->F:Lut/k;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lut/l;->d(Lut/k;[Ljava/lang/String;)Lut/j;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v6, 0x80

    if-ne v2, v7, :cond_9

    iget-object v2, v0, Lah/q2;->r:Ljava/lang/Object;

    check-cast v2, Lrt/j;

    iget v6, v1, Lvs/t0;->B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/h;

    if-nez v2, :cond_8

    iget v2, v1, Lvs/t0;->B:I

    invoke-static {v0, v1, v2}, Lah/q2;->s(Lah/q2;Lvs/t0;I)Lxr/e;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v2, Lut/l;->a:Lut/l;

    sget-object v2, Lut/k;->H:Lut/k;

    new-array v6, v10, [Ljava/lang/String;

    invoke-static {v2, v6}, Lut/l;->d(Lut/k;[Ljava/lang/String;)Lut/j;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    invoke-static {v6}, Lut/l;->f(Lxr/k;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_a

    sget-object v0, Lut/l;->a:Lut/l;

    sget-object v0, Lut/k;->M:Lut/k;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v3, Luq/r;->d:Luq/r;

    invoke-static {v0, v3, v2, v1}, Lut/l;->e(Lut/k;Ljava/util/List;Lst/m0;[Ljava/lang/String;)Lut/i;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v6, Lqt/a;

    iget-object v11, v4, Lot/i;->a:Lrt/l;

    new-instance v12, Las/j;

    const/16 v13, 0x9

    invoke-direct {v12, v13, v0, v1, v10}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v6, v11, v12}, Lqt/a;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v4, Lot/i;->r:Ljava/util/List;

    invoke-static {v11, v6, v2, v5}, Lah/q2;->q(Ljava/util/List;Lyr/h;Lst/m0;Lxr/k;)Lst/i0;

    move-result-object v11

    invoke-static {v1, v0}, Lah/q2;->p(Lvs/t0;Lah/q2;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v15, v10

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    const/16 v18, 0x0

    if-ltz v15, :cond_12

    move-object/from16 v9, v16

    check-cast v9, Lvs/r0;

    invoke-interface {v2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v14

    const-string v10, "getParameters(...)"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxr/r0;

    iget-object v14, v9, Lvs/r0;->k:Lvs/q0;

    sget-object v15, Lvs/q0;->p:Lvs/q0;

    if-ne v14, v15, :cond_c

    if-nez v10, :cond_b

    new-instance v9, Lst/f0;

    iget-object v10, v4, Lot/i;->b:Lxr/y;

    invoke-interface {v10}, Lxr/y;->c()Lur/i;

    move-result-object v10

    invoke-direct {v9, v10}, Lst/f0;-><init>(Lur/i;)V

    goto :goto_6

    :cond_b
    new-instance v9, Lst/g0;

    invoke-direct {v9, v10}, Lst/g0;-><init>(Lxr/r0;)V

    goto :goto_6

    :cond_c
    const-string v10, "getProjection(...)"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_10

    if-eq v10, v7, :cond_f

    const/4 v15, 0x2

    if-eq v10, v15, :cond_e

    const/4 v0, 0x3

    if-eq v10, v0, :cond_d

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v10, Lst/z0;->k:Lst/z0;

    goto :goto_5

    :cond_f
    sget-object v10, Lst/z0;->p:Lst/z0;

    goto :goto_5

    :cond_10
    sget-object v10, Lst/z0;->n:Lst/z0;

    :goto_5
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/auth/g;->L0(Lvs/r0;Lv7/c;)Lvs/t0;

    move-result-object v14

    if-nez v14, :cond_11

    new-instance v10, Lst/g0;

    sget-object v14, Lut/k;->R:Lut/k;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v9

    invoke-direct {v10, v9}, Lst/g0;-><init>(Lst/x;)V

    move-object v9, v10

    goto :goto_6

    :cond_11
    new-instance v9, Lst/g0;

    invoke-virtual {v0, v14}, Lah/q2;->r(Lvs/t0;)Lst/x;

    move-result-object v14

    invoke-direct {v9, v14, v10}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    :goto_6
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    const/4 v10, 0x0

    const/16 v14, 0xa

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v18

    :cond_13
    const/16 v18, 0x0

    invoke-static {v13}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v2}, Lst/m0;->d()Lxr/h;

    move-result-object v10

    if-eqz p2, :cond_18

    instance-of v12, v10, Lxr/q0;

    if-eqz v12, :cond_18

    check-cast v10, Lxr/q0;

    new-instance v19, Lst/d;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object v8, v10

    check-cast v8, Las/h;

    iget-object v8, v8, Las/h;->x:Las/g;

    invoke-virtual {v8}, Las/g;->getParameters()Ljava/util/List;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxr/r0;

    invoke-interface {v12}, Lxr/r0;->a()Lxr/r0;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v11, v9}, Luq/p;->g1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v8

    new-instance v11, Lgh/a;

    move-object/from16 v12, v18

    invoke-direct {v11, v12, v10, v9, v8}, Lgh/a;-><init>(Lgh/a;Lxr/q0;Ljava/util/List;Ljava/util/Map;)V

    sget-object v8, Lst/i0;->e:Lsg/o1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lst/i0;->k:Lst/i0;

    const-string v9, "attributes"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v8

    move-object/from16 v20, v11

    invoke-virtual/range {v19 .. v24}, Lst/d;->i(Lgh/a;Lst/i0;ZIZ)Lst/b0;

    move-result-object v8

    iget-object v4, v4, Lot/i;->r:Ljava/util/List;

    invoke-virtual {v8}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v9

    invoke-static {v6, v9}, Luq/p;->A0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v6, Lyr/g;->a:Lyr/f;

    goto :goto_8

    :cond_15
    new-instance v9, Lyr/i;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v6}, Lyr/i;-><init>(ILjava/util/List;)V

    move-object v6, v9

    :goto_8
    invoke-static {v4, v6, v2, v5}, Lah/q2;->q(Ljava/util/List;Lyr/h;Lst/m0;Lxr/k;)Lst/i0;

    move-result-object v2

    invoke-static {v8}, Lst/w0;->e(Lst/x;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-boolean v4, v1, Lvs/t0;->p:Z

    if-eqz v4, :cond_16

    goto :goto_9

    :cond_16
    const/4 v7, 0x0

    :cond_17
    :goto_9
    invoke-virtual {v8, v7}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lst/b0;->E0(Lst/i0;)Lst/b0;

    move-result-object v2

    goto/16 :goto_12

    :cond_18
    move-object/from16 v12, v18

    sget-object v4, Lxs/d;->a:Lxs/b;

    iget v6, v1, Lvs/t0;->G:I

    invoke-virtual {v4, v6}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-boolean v4, v1, Lvs/t0;->p:Z

    invoke-interface {v2}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v6, v10

    if-eqz v6, :cond_1b

    if-eq v6, v7, :cond_1a

    :cond_19
    :goto_a
    move-object v4, v12

    goto/16 :goto_10

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    if-ltz v5, :cond_19

    invoke-interface {v2}, Lst/m0;->c()Lur/i;

    move-result-object v6

    invoke-virtual {v6, v5}, Lur/i;->v(I)Lxr/e;

    move-result-object v5

    invoke-interface {v5}, Lxr/h;->u()Lst/m0;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11, v5, v4}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v4

    goto/16 :goto_10

    :cond_1b
    invoke-static {v9, v11, v2, v4}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v4

    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    if-eqz v6, :cond_1d

    instance-of v8, v6, Lxr/e;

    if-nez v8, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {v6}, Lur/i;->I(Lxr/h;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    :goto_b
    move-object v6, v12

    goto :goto_c

    :cond_1e
    invoke-static {v6}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/auth/g;->U(Lat/d;)Lvr/k;

    move-result-object v6

    :goto_c
    sget-object v8, Lvr/g;->c:Lvr/g;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->b0(Lst/x;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst/p0;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v6

    if-nez v6, :cond_20

    goto :goto_a

    :cond_20
    invoke-virtual {v6}, Lst/x;->u0()Lst/m0;

    move-result-object v8

    invoke-interface {v8}, Lst/m0;->d()Lxr/h;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-static {v8}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object v8

    goto :goto_d

    :cond_21
    move-object v8, v12

    :goto_d
    invoke-virtual {v6}, Lst/x;->o0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v7, :cond_26

    sget-object v7, Lur/o;->g:Lat/c;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    sget-object v7, Lot/c0;->a:Lat/c;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {v6}, Lst/x;->o0()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lst/p0;

    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v6

    const-string v7, "getType(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v5, Lxr/b;

    if-eqz v7, :cond_23

    check-cast v5, Lxr/b;

    goto :goto_e

    :cond_23
    move-object v5, v12

    :goto_e
    if-eqz v5, :cond_24

    invoke-static {v5}, Lht/d;->c(Lxr/l;)Lat/c;

    move-result-object v5

    goto :goto_f

    :cond_24
    move-object v5, v12

    :goto_f
    sget-object v7, Lot/y;->a:Lat/c;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v4, v6}, Lah/q2;->e(Lst/b0;Lst/x;)Lst/b0;

    move-result-object v4

    goto :goto_10

    :cond_25
    invoke-static {v4, v6}, Lah/q2;->e(Lst/b0;Lst/x;)Lst/b0;

    move-result-object v4

    :cond_26
    :goto_10
    if-nez v4, :cond_27

    sget-object v4, Lut/l;->a:Lut/l;

    sget-object v4, Lut/k;->G:Lut/k;

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/String;

    invoke-static {v4, v9, v2, v5}, Lut/l;->e(Lut/k;Ljava/util/List;Lst/m0;[Ljava/lang/String;)Lut/i;

    move-result-object v2

    goto :goto_12

    :cond_27
    :goto_11
    move-object v2, v4

    goto :goto_12

    :cond_28
    iget-boolean v4, v1, Lvs/t0;->p:Z

    invoke-static {v9, v11, v2, v4}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v2

    sget-object v4, Lxs/d;->b:Lxs/b;

    iget v5, v1, Lvs/t0;->G:I

    invoke-virtual {v4, v5}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v2, v7}, Lst/d;->p(Lst/y0;Z)Lst/l;

    move-result-object v4

    if-eqz v4, :cond_29

    goto :goto_11

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "null DefinitelyNotNullType for \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_12
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->k(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object v0

    invoke-static {v2, v0}, Lst/c;->G(Lst/b0;Lst/b0;)Lst/b0;

    move-result-object v0

    return-object v0

    :cond_2b
    return-object v2
.end method

.method public r(Lvs/t0;)Lst/x;
    .locals 5

    iget-object v0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v0, Lot/k;

    const-string v1, "proto"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lvs/t0;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lot/k;->b:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    iget v2, p1, Lvs/t0;->q:I

    invoke-interface {v1, v2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v3}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object v2

    iget-object v4, v0, Lot/k;->d:Ljava/lang/Object;

    check-cast v4, Lv7/c;

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/auth/g;->N(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v3}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object p0

    iget-object v0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast v0, Lot/i;

    iget-object v0, v0, Lot/i;->j:Lot/n;

    invoke-interface {v0, p1, v1, v2, p0}, Lot/n;->g(Lvs/t0;Ljava/lang/String;Lst/b0;Lst/b0;)Lst/x;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, v3}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/util/List;)Lah/q2;
    .locals 7

    const-string v0, "typeParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lah/q2;

    iget-object v0, p0, Lah/q2;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxs/f;

    iget-object v0, p0, Lah/q2;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lv7/c;

    iget-object v0, p0, Lah/q2;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxs/i;

    iget-object v0, p0, Lah/q2;->q:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lah/q2;-><init>(Lxs/f;Lv7/c;Lxs/i;Lah/q2;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs/y0;

    iget-object v0, v1, Lah/q2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget v2, p1, Lvs/y0;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lvs/y0;->n:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lah/q2;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lah/q2;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lah/q2;->k:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ". Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lah/q2;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lat/e;Lft/f;)V
    .locals 2

    new-instance v0, Lft/t;

    new-instance v1, Lft/r;

    invoke-direct {v1, p2}, Lft/r;-><init>(Lft/f;)V

    invoke-direct {v0, v1}, Lft/g;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lah/q2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public y(Lat/e;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v0, Lbg/a;

    invoke-static {v0, p1, p2}, Lbg/a;->d(Lbg/a;Lat/e;Ljava/lang/Object;)Lft/g;

    move-result-object p2

    iget-object p0, p0, Lah/q2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
