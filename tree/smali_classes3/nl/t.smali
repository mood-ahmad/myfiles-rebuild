.class public final Lnl/t;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic p:Lnl/v;

.field public final synthetic q:I

.field public final synthetic r:Lnl/k0;

.field public final synthetic t:Lnl/r0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lnl/v;ILnl/k0;Lnl/r0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lnl/t;->k:Ljava/util/List;

    iput-object p2, p0, Lnl/t;->n:Landroid/content/Context;

    iput-object p3, p0, Lnl/t;->p:Lnl/v;

    iput p4, p0, Lnl/t;->q:I

    iput-object p5, p0, Lnl/t;->r:Lnl/k0;

    iput-object p6, p0, Lnl/t;->t:Lnl/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 8

    new-instance v0, Lnl/t;

    iget-object v5, p0, Lnl/t;->r:Lnl/k0;

    iget-object v6, p0, Lnl/t;->t:Lnl/r0;

    iget-object v1, p0, Lnl/t;->k:Ljava/util/List;

    iget-object v2, p0, Lnl/t;->n:Landroid/content/Context;

    iget-object v3, p0, Lnl/t;->p:Lnl/v;

    iget v4, p0, Lnl/t;->q:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lnl/t;-><init>(Ljava/util/List;Landroid/content/Context;Lnl/v;ILnl/k0;Lnl/r0;Lxq/c;)V

    iput-object p1, v0, Lnl/t;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lnl/t;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/t;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnl/t;->e:Ljava/lang/Object;

    check-cast v1, Liu/c0;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lnl/t;->d:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    iget-object v6, v0, Lnl/t;->k:Ljava/util/List;

    invoke-static {v6, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lxg/g1;

    iget v6, v14, Lxg/g1;->d:I

    const/16 v8, 0x7d0

    const/4 v9, 0x3

    move v10, v9

    iget-object v9, v0, Lnl/t;->p:Lnl/v;

    iget v11, v0, Lnl/t;->q:I

    iget-object v12, v0, Lnl/t;->r:Lnl/k0;

    iget-object v13, v0, Lnl/t;->t:Lnl/r0;

    if-eq v6, v8, :cond_4

    const/16 v8, 0x7d2

    move v15, v10

    iget-object v10, v0, Lnl/t;->n:Landroid/content/Context;

    if-eq v6, v8, :cond_3

    const/16 v8, 0x7d3

    if-eq v6, v8, :cond_2

    new-instance v8, Le2/e;

    move v6, v15

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Le2/e;-><init>(Lnl/v;Landroid/content/Context;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V

    invoke-static {v1, v7, v8, v6}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v13

    move-object v13, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v6

    move v6, v15

    new-instance v8, Lnl/s;

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move v11, v10

    move-object v10, v13

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-direct/range {v8 .. v15}, Lnl/s;-><init>(Lnl/v;Landroid/content/Context;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V

    invoke-static {v1, v7, v8, v6}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v13

    move-object v13, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v6

    move v6, v15

    new-instance v8, Lnl/s;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lnl/s;-><init>(Lnl/v;ILnl/k0;Lnl/r0;Landroid/content/Context;Lxg/g1;Lxq/c;)V

    invoke-static {v1, v7, v8, v6}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object v6

    goto :goto_1

    :cond_4
    move v6, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    new-instance v8, Lnl/r;

    move-object v13, v14

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lnl/r;-><init>(Lnl/v;ILnl/k0;Lnl/r0;Lxg/g1;Lxq/c;)V

    invoke-static {v1, v7, v8, v6}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iput-object v7, v0, Lnl/t;->e:Ljava/lang/Object;

    iput v4, v0, Lnl/t;->d:I

    invoke-static {v3, v0}, Liu/e0;->d(Ljava/util/ArrayList;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    const-string v1, "context"

    const-string v2, "getDefaultSharedPreferences(...)"

    iget-object v0, v0, Lnl/t;->n:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v1, v0, v3, v2}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "suggestion_card_delete_status"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method
