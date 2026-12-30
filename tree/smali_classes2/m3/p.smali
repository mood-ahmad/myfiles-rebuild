.class public final synthetic Lm3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/j;
.implements Li3/i;


# instance fields
.field public final synthetic d:Lm3/a0;


# direct methods
.method public synthetic constructor <init>(Lm3/a0;)V
    .locals 0

    iput-object p1, p0, Lm3/p;->d:Lm3/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Lf3/n;)V
    .locals 1

    check-cast p1, Lf3/l0;

    iget-object p0, p0, Lm3/p;->d:Lm3/a0;

    iget-object p0, p0, Lm3/a0;->r:Lm3/a0;

    new-instance v0, Lf3/k0;

    invoke-direct {v0, p2}, Lf3/k0;-><init>(Lf3/n;)V

    invoke-interface {p1, p0, v0}, Lf3/l0;->onEvents(Lf3/n0;Lf3/k0;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf3/l0;

    iget-object p0, p0, Lm3/p;->d:Lm3/a0;

    iget-object p0, p0, Lm3/a0;->j0:Lf3/j0;

    invoke-interface {p1, p0}, Lf3/l0;->onAvailableCommandsChanged(Lf3/j0;)V

    return-void
.end method
