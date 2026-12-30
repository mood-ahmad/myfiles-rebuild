.class public final Lw2/s;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lh0/j1;

.field public final synthetic n:Llu/u0;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lr2/l;

.field public final synthetic r:Lw2/y;

.field public final synthetic t:Lw2/w;


# direct methods
.method public constructor <init>(Lh0/j1;Lr2/b;Llu/u0;Landroid/content/Context;Lr2/l;Lw2/y;Lw2/w;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lw2/s;->k:Lh0/j1;

    iput-object p3, p0, Lw2/s;->n:Llu/u0;

    iput-object p4, p0, Lw2/s;->p:Landroid/content/Context;

    iput-object p5, p0, Lw2/s;->q:Lr2/l;

    iput-object p6, p0, Lw2/s;->r:Lw2/y;

    iput-object p7, p0, Lw2/s;->t:Lw2/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 9

    new-instance v0, Lw2/s;

    iget-object v6, p0, Lw2/s;->r:Lw2/y;

    iget-object v7, p0, Lw2/s;->t:Lw2/w;

    iget-object v1, p0, Lw2/s;->k:Lh0/j1;

    const/4 v2, 0x0

    iget-object v3, p0, Lw2/s;->n:Llu/u0;

    iget-object v4, p0, Lw2/s;->p:Landroid/content/Context;

    iget-object v5, p0, Lw2/s;->q:Lr2/l;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lw2/s;-><init>(Lh0/j1;Lr2/b;Llu/u0;Landroid/content/Context;Lr2/l;Lw2/y;Lw2/w;Lxq/c;)V

    iput-object p1, v0, Lw2/s;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lw2/s;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/s;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lw2/s;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/s;->e:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Liu/c0;

    new-instance v6, Lkotlin/jvm/internal/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lw2/s;->k:Lh0/j1;

    iget-wide v3, v5, Lh0/j1;->h:J

    iput-wide v3, v6, Lkotlin/jvm/internal/s;->d:J

    iget-object p1, v5, Lh0/j1;->x:Llu/u0;

    new-instance v3, Luj/d;

    iget-object v11, p0, Lw2/s;->t:Lw2/w;

    const/4 v13, 0x0

    const/4 v4, 0x0

    iget-object v7, p0, Lw2/s;->n:Llu/u0;

    iget-object v8, p0, Lw2/s;->p:Landroid/content/Context;

    iget-object v9, p0, Lw2/s;->q:Lr2/l;

    iget-object v10, p0, Lw2/s;->r:Lw2/y;

    invoke-direct/range {v3 .. v13}, Luj/d;-><init>(Lr2/b;Lh0/j1;Lkotlin/jvm/internal/s;Llu/u0;Landroid/content/Context;Lr2/l;Lw2/y;Lw2/w;Liu/c0;Lxq/c;)V

    iput v2, p0, Lw2/s;->d:I

    invoke-static {p1, v3, p0}, Llu/l;->d(Llu/g;Lhr/m;Lzq/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
