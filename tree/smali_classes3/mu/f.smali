.class public abstract Lmu/f;
.super Lmu/e;
.source "SourceFile"


# instance fields
.field public final n:Llu/g;


# direct methods
.method public constructor <init>(ILku/a;Llu/g;Lxq/h;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2}, Lmu/e;-><init>(Lxq/h;ILku/a;)V

    iput-object p3, p0, Lmu/f;->n:Llu/g;

    return-void
.end method


# virtual methods
.method public final b(Lku/p;Lxq/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmu/s;

    invoke-direct {v0, p1}, Lmu/s;-><init>(Lku/p;)V

    invoke-virtual {p0, v0, p2}, Lmu/f;->e(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final collect(Llu/h;Lxq/c;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmu/e;->e:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lbm/d;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lbm/d;-><init>(I)V

    iget-object v3, p0, Lmu/e;->d:Lxq/h;

    invoke-interface {v3, v1, v2}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Liu/q1;->k(Lxq/h;Lxq/h;Z)Lxq/h;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lmu/f;->e(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_1
    sget-object v2, Lxq/d;->d:Lxq/d;

    invoke-interface {v1, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v3

    invoke-interface {v0, v2}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    instance-of v2, p1, Lmu/s;

    if-nez v2, :cond_3

    instance-of v2, p1, Lmu/o;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lb6/k;

    invoke-direct {v2, p1, v0}, Lb6/k;-><init>(Llu/h;Lxq/h;)V

    move-object p1, v2

    :cond_3
    :goto_1
    new-instance v0, Landroidx/lifecycle/l;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, p0, v2, v3}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v1}, Lnu/u;->d(Lxq/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lmu/c;->c(Lxq/h;Ljava/lang/Object;Ljava/lang/Object;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lmu/e;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public abstract e(Llu/h;Lxq/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmu/f;->n:Llu/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lmu/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
