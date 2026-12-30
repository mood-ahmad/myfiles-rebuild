.class public final Le6/b;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:Lz5/a0;

.field public e:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic p:Z

.field public final synthetic q:Lz5/t;

.field public final synthetic r:Lhr/j;


# direct methods
.method public constructor <init>(Lhr/j;Lxq/c;Lz5/t;ZZ)V
    .locals 0

    iput-boolean p4, p0, Le6/b;->n:Z

    iput-boolean p5, p0, Le6/b;->p:Z

    iput-object p3, p0, Le6/b;->q:Lz5/t;

    iput-object p1, p0, Le6/b;->r:Lhr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6

    new-instance v0, Le6/b;

    iget-object v3, p0, Le6/b;->q:Lz5/t;

    iget-object v1, p0, Le6/b;->r:Lhr/j;

    iget-boolean v4, p0, Le6/b;->n:Z

    iget-boolean v5, p0, Le6/b;->p:Z

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Le6/b;-><init>(Lhr/j;Lxq/c;Lz5/t;ZZ)V

    iput-object p1, v0, Le6/b;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz5/b0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le6/b;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/b;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Le6/b;->e:I

    iget-object v2, p0, Le6/b;->r:Lhr/j;

    iget-object v3, p0, Le6/b;->q:Lz5/t;

    iget-boolean v4, p0, Le6/b;->p:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Le6/b;->k:Ljava/lang/Object;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Le6/b;->k:Ljava/lang/Object;

    check-cast v1, Lz5/b0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Le6/b;->d:Lz5/a0;

    iget-object v7, p0, Le6/b;->k:Ljava/lang/Object;

    check-cast v7, Lz5/b0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Le6/b;->d:Lz5/a0;

    iget-object v8, p0, Le6/b;->k:Ljava/lang/Object;

    check-cast v8, Lz5/b0;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Le6/b;->k:Ljava/lang/Object;

    check-cast p1, Lz5/b0;

    iget-boolean v1, p0, Le6/b;->n:Z

    if-eqz v1, :cond_f

    if-eqz v4, :cond_5

    sget-object v1, Lz5/a0;->d:Lz5/a0;

    goto :goto_0

    :cond_5
    sget-object v1, Lz5/a0;->e:Lz5/a0;

    :goto_0
    if-nez v4, :cond_a

    iput-object p1, p0, Le6/b;->k:Ljava/lang/Object;

    iput-object v1, p0, Le6/b;->d:Lz5/a0;

    iput v8, p0, Le6/b;->e:I

    invoke-interface {p1, p0}, Lz5/b0;->a(Lxq/c;)Ljava/lang/Boolean;

    move-result-object v8

    if-ne v8, v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v10, v8

    move-object v8, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lz5/t;->i()Lz5/g;

    move-result-object p1

    iput-object v8, p0, Le6/b;->k:Ljava/lang/Object;

    iput-object v1, p0, Le6/b;->d:Lz5/a0;

    iput v7, p0, Le6/b;->e:I

    iget-object p1, p1, Lz5/g;->b:Lz5/k0;

    invoke-virtual {p1, p0}, Lz5/k0;->f(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Ltq/z;->a:Ltq/z;

    :goto_2
    if-ne p1, v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v7, v8

    :goto_3
    move-object p1, v1

    move-object v1, v7

    goto :goto_4

    :cond_9
    move-object p1, v1

    move-object v1, v8

    goto :goto_4

    :cond_a
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_4
    new-instance v7, Le6/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v7, v9, v2, v8}, Le6/a;-><init>(Lxq/c;Lhr/j;I)V

    iput-object v1, p0, Le6/b;->k:Ljava/lang/Object;

    iput-object v9, p0, Le6/b;->d:Lz5/a0;

    iput v6, p0, Le6/b;->e:I

    invoke-interface {v1, p1, v7, p0}, Lz5/b0;->b(Lz5/a0;Lhr/m;Lzq/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    if-nez v4, :cond_e

    iput-object p1, p0, Le6/b;->k:Ljava/lang/Object;

    iput v5, p0, Le6/b;->e:I

    invoke-interface {v1, p0}, Lz5/b0;->a(Lxq/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v3}, Lz5/t;->i()Lz5/g;

    move-result-object p1

    iget-object v0, p1, Lz5/g;->b:Lz5/k0;

    iget-object v1, p1, Lz5/g;->e:Lz5/f;

    iget-object p1, p1, Lz5/g;->f:Lz5/f;

    invoke-virtual {v0, v1, p1}, Lz5/k0;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-object p0

    :cond_e
    return-object p1

    :cond_f
    const-string p0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb6/e0;

    invoke-interface {p1}, Lb6/e0;->d()Li6/a;

    move-result-object p0

    invoke-interface {v2, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
