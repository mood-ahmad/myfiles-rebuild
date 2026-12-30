.class public final Lxg/h0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/f0;
.implements Lxg/o;


# instance fields
.field public N:J

.field public O:Ljava/util/List;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fullPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lxg/k;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lxg/h0;->N:J

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Lbh/h;
    .locals 2

    const-string v0, "childName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lxg/k;->F:I

    const/16 v1, 0x7d3

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0, v0, p2}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/h0;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lxg/h0;->N:J

    return-wide v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/h0;->P:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Lxg/h0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lxg/k;->F:I

    check-cast p1, Lxg/h0;

    iget v3, p1, Lxg/k;->F:I

    if-ne v0, v3, :cond_0

    iget-wide v3, p0, Lxg/h0;->N:J

    iget-wide v5, p1, Lxg/h0;->N:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Lxg/t;

    if-eqz v0, :cond_2

    iget v0, p0, Lxg/k;->F:I

    check-cast p1, Lxg/t;

    iget v3, p1, Lxg/k;->F:I

    if-ne v0, v3, :cond_2

    iget-wide v4, p0, Lxg/h0;->N:J

    iget-object v0, p1, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v3, v0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/h0;->Q:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lxg/h0;->O:Ljava/util/List;

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxg/h0;->O:Ljava/util/List;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/h0;->P:Ljava/lang/String;

    return-object p0
.end method
