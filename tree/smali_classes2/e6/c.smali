.class public final Le6/c;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Z

.field public final synthetic n:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/j;Lxq/c;Lz5/t;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le6/c;->d:I

    .line 1
    iput-object p3, p0, Le6/c;->p:Ljava/lang/Object;

    iput-boolean p4, p0, Le6/c;->k:Z

    iput-boolean p5, p0, Le6/c;->n:Z

    iput-object p1, p0, Le6/c;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lrk/f;Lrk/c;ZZLxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le6/c;->d:I

    .line 2
    iput-object p1, p0, Le6/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Le6/c;->q:Ljava/lang/Object;

    iput-boolean p3, p0, Le6/c;->k:Z

    iput-boolean p4, p0, Le6/c;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    iget p1, p0, Le6/c;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Le6/c;

    iget-object p1, p0, Le6/c;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lrk/f;

    iget-object p1, p0, Le6/c;->q:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lrk/c;

    iget-boolean v3, p0, Le6/c;->k:Z

    iget-boolean v4, p0, Le6/c;->n:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le6/c;-><init>(Lrk/f;Lrk/c;ZZLxq/c;)V

    return-object v0

    :pswitch_0
    move-object v3, p2

    new-instance v1, Le6/c;

    iget-object p1, p0, Le6/c;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz5/t;

    iget-object p1, p0, Le6/c;->q:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lhr/j;

    iget-boolean v5, p0, Le6/c;->k:Z

    iget-boolean v6, p0, Le6/c;->n:Z

    invoke-direct/range {v1 .. v6}, Le6/c;-><init>(Lhr/j;Lxq/c;Lz5/t;ZZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le6/c;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le6/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le6/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Le6/c;->d:I

    iget-boolean v1, p0, Le6/c;->k:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Le6/c;->q:Ljava/lang/Object;

    iget-object v6, p0, Le6/c;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v5

    check-cast v10, Lrk/c;

    move-object v9, v6

    check-cast v9, Lrk/f;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, p0, Le6/c;->e:I

    sget-object v13, Ltq/z;->a:Ltq/z;

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v13

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, v9, Lrk/f;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, v9, Ljk/a;->n:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {p1, v2, p1, v4}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v6, "suggestion_card_delete_status"

    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v7, v9, Ljk/a;->n:Landroid/content/Context;

    const-string v8, "getDefaultSharedPreferences(...)"

    invoke-static {v7, v2, v7, v4, v8}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lrk/c;->e:Lrk/c;

    const/4 v4, 0x2

    const/4 v6, 0x7

    if-eq v10, v2, :cond_4

    if-nez v1, :cond_4

    iget-boolean v1, p0, Le6/c;->n:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v9, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "updateSupportedRecommendCardList() - update from query for all card"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lpg/h;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    move-object v8, p1

    goto/16 :goto_2

    :cond_4
    :goto_1
    if-eq p1, v4, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    iget-object p1, v9, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "updateSupportedRecommendCardList() - update from cache for all card"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_5
    iget-object p1, v9, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "updateSupportedRecommendCardList() - UPDATE_DATA_SEC_CARD"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpg/h;->a:Ljava/util/List;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_6
    iget-object p1, v9, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "updateSupportedRecommendCardList() - UPDATE_PRIVATE_STORAGE_CARD"

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpg/h;->a:Ljava/util/List;

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1, v0}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_7
    iget-object p1, v9, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "updateSupportedRecommendCardList() - UPDATE_SHARED_STORAGE_CARD"

    invoke-static {p1, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpg/h;->a:Ljava/util/List;

    const/16 p1, 0xd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v1, v2, v7, v0}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v9, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lxm/l;->D(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Lpg/h;->c()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lfk/c;->a(I)V

    goto :goto_4

    :cond_b
    iput v3, p0, Le6/c;->e:I

    iget-object v0, v9, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreCardsFromCacheAndQueryCards() ] cacheCardList = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", queryCardList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Landroidx/lifecycle/q1;->S(Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object p1, v9, Lrk/f;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    new-instance v2, Lak/b;

    const/16 v3, 0x16

    const/4 v11, 0x0

    invoke-direct {v2, v1, v9, v11, v3}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p1, v0, v11, v2, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    new-instance v7, Landroidx/lifecycle/r0;

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v7, p0}, Liu/q1;->h(Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_e

    goto :goto_6

    :cond_e
    move-object p0, v13

    :goto_6
    if-ne p0, v5, :cond_0

    :goto_7
    return-object v5

    :pswitch_0
    move-object v0, v6

    check-cast v0, Lz5/t;

    sget-object v7, Lyq/a;->d:Lyq/a;

    iget v8, p0, Le6/c;->e:I

    if-eqz v8, :cond_10

    if-ne v8, v3, :cond_f

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz5/t;->m()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Lz5/t;->n()Z

    move-result p1

    if-nez p1, :cond_12

    :cond_11
    if-eqz v1, :cond_12

    move v12, v3

    goto :goto_8

    :cond_12
    move v12, v4

    :goto_8
    move-object v11, v6

    check-cast v11, Lz5/t;

    move-object v9, v5

    check-cast v9, Lhr/j;

    new-instance v8, Le6/b;

    const/4 v10, 0x0

    iget-boolean v13, p0, Le6/c;->n:Z

    invoke-direct/range {v8 .. v13}, Le6/b;-><init>(Lhr/j;Lxq/c;Lz5/t;ZZ)V

    iput v3, p0, Le6/c;->e:I

    invoke-virtual {v11, v13, v8, p0}, Lz5/t;->t(ZLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_13

    move-object p1, v7

    :cond_13
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
