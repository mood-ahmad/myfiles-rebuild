.class public final Luo/a;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Luo/d;

.field public e:Lbp/e;

.field public synthetic k:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luo/a;->k:Ljava/lang/Object;

    iget p1, p0, Luo/a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luo/a;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, La/a;->a(Luo/d;Lbp/e;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
