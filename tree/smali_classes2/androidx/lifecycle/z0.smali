.class public final Landroidx/lifecycle/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Landroidx/lifecycle/y0;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/z0;->d:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/z0;->e:Landroidx/lifecycle/y0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/z0;->k:Z

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    :cond_0
    return-void
.end method

.method public final n(Lf6/e;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/z0;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/z0;->k:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    iget-object p2, p0, Landroidx/lifecycle/z0;->e:Landroidx/lifecycle/y0;

    iget-object p2, p2, Landroidx/lifecycle/y0;->a:La2/a0;

    iget-object p2, p2, La2/a0;->q:Ljava/lang/Object;

    check-cast p2, Lz2/a;

    iget-object p0, p0, Landroidx/lifecycle/z0;->d:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lf6/e;->c(Ljava/lang/String;Lf6/d;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached to lifecycleOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
