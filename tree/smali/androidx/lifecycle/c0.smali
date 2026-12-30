.class public final Landroidx/lifecycle/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/lifecycle/s;

.field public b:Landroidx/lifecycle/y;


# virtual methods
.method public final a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-static {v1, v0}, Landroidx/lifecycle/b1;->b(Landroidx/lifecycle/s;Landroidx/lifecycle/s;)Landroidx/lifecycle/s;

    move-result-object v1

    iput-object v1, p0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    iget-object v1, p0, Landroidx/lifecycle/c0;->b:Landroidx/lifecycle/y;

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/y;->h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    iput-object v0, p0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    return-void
.end method
