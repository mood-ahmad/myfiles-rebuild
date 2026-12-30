.class public interface abstract Lmk/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lmk/n;)V
    .locals 2

    check-cast p0, Lmk/m;

    iget-object v0, p0, Lmk/m;->r:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lmk/m;->n:Lyk/o;

    iget v1, p0, Lmk/m;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyk/o;->c(I)V

    const/4 v0, -0x1

    iput v0, p0, Lmk/m;->q:I

    return-void
.end method


# virtual methods
.method public abstract b(Z)Lyk/p;
.end method

.method public abstract clear()V
.end method
