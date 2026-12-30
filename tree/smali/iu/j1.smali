.class public Liu/j1;
.super Liu/p1;
.source "SourceFile"

# interfaces
.implements Liu/s;


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Liu/h1;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Liu/p1;-><init>(Z)V

    invoke-virtual {p0, p1}, Liu/p1;->D(Liu/h1;)V

    sget-object p1, Liu/p1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/o;

    instance-of v2, v1, Liu/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Liu/p;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Liu/k1;->j()Liu/p1;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Liu/p1;->y()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu/o;

    instance-of v4, v1, Liu/p;

    if-eqz v4, :cond_2

    check-cast v1, Liu/p;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Liu/k1;->j()Liu/p1;

    move-result-object v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Liu/j1;->k:Z

    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 1

    sget-object v0, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, v0}, Liu/p1;->H(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Liu/j1;->k:Z

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
