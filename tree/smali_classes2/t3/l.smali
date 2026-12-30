.class public final Lt3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/a1;


# instance fields
.field public final d:Lt3/a1;

.field public final e:Lhc/j0;


# direct methods
.method public constructor <init>(Lt3/a1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/l;->d:Lt3/a1;

    invoke-static {p2}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object p1

    iput-object p1, p0, Lt3/l;->e:Lhc/j0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lt3/l;->d:Lt3/a1;

    invoke-interface {p0}, Lt3/a1;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lt3/l;->d:Lt3/a1;

    invoke-interface {p0}, Lt3/a1;->b()Z

    move-result p0

    return p0
.end method

.method public final k(Lm3/k0;)Z
    .locals 0

    iget-object p0, p0, Lt3/l;->d:Lt3/a1;

    invoke-interface {p0, p1}, Lt3/a1;->k(Lm3/k0;)Z

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lt3/l;->d:Lt3/a1;

    invoke-interface {p0}, Lt3/a1;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .locals 0

    iget-object p0, p0, Lt3/l;->d:Lt3/a1;

    invoke-interface {p0, p1, p2}, Lt3/a1;->t(J)V

    return-void
.end method
