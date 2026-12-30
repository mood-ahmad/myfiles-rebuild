.class public final Le6/d;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:I

.field public final synthetic e:Lxq/h;

.field public final synthetic k:Lz5/t;

.field public final synthetic n:Z

.field public final synthetic p:Z

.field public final synthetic q:Lhr/j;


# direct methods
.method public constructor <init>(Lxq/h;Lz5/t;ZZLhr/j;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Le6/d;->e:Lxq/h;

    iput-object p2, p0, Le6/d;->k:Lz5/t;

    iput-boolean p3, p0, Le6/d;->n:Z

    iput-boolean p4, p0, Le6/d;->p:Z

    iput-object p5, p0, Le6/d;->q:Lhr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    new-instance v0, Le6/d;

    iget-boolean v4, p0, Le6/d;->p:Z

    iget-object v5, p0, Le6/d;->q:Lhr/j;

    iget-object v1, p0, Le6/d;->e:Lxq/h;

    iget-object v2, p0, Le6/d;->k:Lz5/t;

    iget-boolean v3, p0, Le6/d;->n:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le6/d;-><init>(Lxq/h;Lz5/t;ZZLhr/j;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Le6/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Le6/d;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v3, Le6/c;

    iget-object v4, p0, Le6/d;->q:Lhr/j;

    const/4 v5, 0x0

    iget-object v6, p0, Le6/d;->k:Lz5/t;

    iget-boolean v7, p0, Le6/d;->n:Z

    iget-boolean v8, p0, Le6/d;->p:Z

    invoke-direct/range {v3 .. v8}, Le6/c;-><init>(Lhr/j;Lxq/c;Lz5/t;ZZ)V

    iput v2, p0, Le6/d;->d:I

    iget-object p1, p0, Le6/d;->e:Lxq/h;

    invoke-static {p1, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
