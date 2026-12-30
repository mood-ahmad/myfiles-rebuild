.class public final Lmu/g;
.super Lmu/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILku/a;Llu/g;Lxq/h;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmu/f;-><init>(ILku/a;Llu/g;Lxq/h;)V

    return-void
.end method

.method public constructor <init>(Llu/g;Lxq/h;ILku/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    .line 1
    sget-object p2, Lxq/i;->d:Lxq/i;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lku/a;->d:Lku/a;

    .line 3
    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, Lmu/f;-><init>(ILku/a;Llu/g;Lxq/h;)V

    return-void
.end method


# virtual methods
.method public final c(Lxq/h;ILku/a;)Lmu/e;
    .locals 1

    new-instance v0, Lmu/g;

    iget-object p0, p0, Lmu/f;->n:Llu/g;

    invoke-direct {v0, p2, p3, p0, p1}, Lmu/f;-><init>(ILku/a;Llu/g;Lxq/h;)V

    return-object v0
.end method

.method public final d()Llu/g;
    .locals 0

    iget-object p0, p0, Lmu/f;->n:Llu/g;

    return-object p0
.end method

.method public final e(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmu/f;->n:Llu/g;

    invoke-interface {p0, p1, p2}, Llu/g;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
