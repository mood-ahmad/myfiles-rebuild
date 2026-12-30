.class public Llu/d;
.super Lmu/e;
.source "SourceFile"


# instance fields
.field public final n:Lhr/m;


# direct methods
.method public synthetic constructor <init>(Lhr/m;)V
    .locals 3

    const/4 v0, -0x2

    .line 1
    sget-object v1, Lku/a;->d:Lku/a;

    .line 2
    sget-object v2, Lxq/i;->d:Lxq/i;

    invoke-direct {p0, p1, v2, v0, v1}, Llu/d;-><init>(Lhr/m;Lxq/h;ILku/a;)V

    return-void
.end method

.method public constructor <init>(Lhr/m;Lxq/h;ILku/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lmu/e;-><init>(Lxq/h;ILku/a;)V

    .line 4
    iput-object p1, p0, Llu/d;->n:Lhr/m;

    return-void
.end method


# virtual methods
.method public b(Lku/p;Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llu/d;->n:Lhr/m;

    invoke-interface {p0, p1, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public c(Lxq/h;ILku/a;)Lmu/e;
    .locals 1

    new-instance v0, Llu/d;

    iget-object p0, p0, Llu/d;->n:Lhr/m;

    invoke-direct {v0, p0, p1, p2, p3}, Llu/d;-><init>(Lhr/m;Lxq/h;ILku/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llu/d;->n:Lhr/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lmu/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
