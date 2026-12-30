.class public interface abstract Lx4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b([BII)Lx4/d;
    .locals 6

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object p2

    new-instance v5, Lm3/t;

    const/16 v0, 0x11

    invoke-direct {v5, v0, p2}, Lm3/t;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v4, Lx4/i;->c:Lx4/i;

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lx4/j;->e([BIILx4/i;Li3/f;)V

    new-instance p0, Lx4/b;

    invoke-virtual {p2}, Lhc/g0;->f()Lhc/c1;

    move-result-object p1

    invoke-direct {p0, p1}, Lx4/b;-><init>(Lhc/c1;)V

    return-object p0
.end method

.method public abstract e([BIILx4/i;Li3/f;)V
.end method

.method public reset()V
    .locals 0

    return-void
.end method
