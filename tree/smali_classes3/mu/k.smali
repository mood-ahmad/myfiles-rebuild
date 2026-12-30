.class public final Lmu/k;
.super Lmu/f;
.source "SourceFile"


# instance fields
.field public final p:Lzq/i;


# direct methods
.method public constructor <init>(Lhr/n;Llu/g;Lxq/h;ILku/a;)V
    .locals 0

    invoke-direct {p0, p4, p5, p2, p3}, Lmu/f;-><init>(ILku/a;Llu/g;Lxq/h;)V

    check-cast p1, Lzq/i;

    iput-object p1, p0, Lmu/k;->p:Lzq/i;

    return-void
.end method


# virtual methods
.method public final c(Lxq/h;ILku/a;)Lmu/e;
    .locals 6

    new-instance v0, Lmu/k;

    iget-object v1, p0, Lmu/k;->p:Lzq/i;

    iget-object v2, p0, Lmu/f;->n:Llu/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmu/k;-><init>(Lhr/n;Llu/g;Lxq/h;ILku/a;)V

    return-object v0
.end method

.method public final e(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmu/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmu/h;-><init>(Lmu/k;Llu/h;Lxq/c;)V

    invoke-static {v0, p2}, Liu/q1;->h(Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
