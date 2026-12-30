.class public final Lxo/w;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public d:Lxo/a;

.field public e:Lxo/j0;

.field public k:Lbp/d;

.field public n:Lro/d;

.field public p:Lkotlin/jvm/internal/t;

.field public q:Lkotlin/jvm/internal/t;

.field public r:Lfp/f0;

.field public t:Ljava/lang/String;

.field public x:Lkotlin/jvm/internal/t;

.field public synthetic y:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxo/w;->y:Ljava/lang/Object;

    iget p1, p0, Lxo/w;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxo/w;->A:I

    sget-object p1, Lxo/x;->a:Lxo/a;

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lxo/a;->c(Lxo/j0;Lbp/d;Lso/c;Lro/d;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
