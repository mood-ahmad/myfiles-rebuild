.class public final Landroidx/fragment/app/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;
.implements Lf6/g;
.implements Landroidx/lifecycle/p1;


# instance fields
.field public final d:Landroidx/fragment/app/l0;

.field public final e:Landroidx/lifecycle/o1;

.field public final k:Landroidx/fragment/app/z;

.field public n:Landroidx/lifecycle/l1;

.field public p:Landroidx/lifecycle/d0;

.field public q:Lf6/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;Landroidx/lifecycle/o1;Landroidx/fragment/app/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    iput-object v0, p0, Landroidx/fragment/app/h2;->q:Lf6/f;

    iput-object p1, p0, Landroidx/fragment/app/h2;->d:Landroidx/fragment/app/l0;

    iput-object p2, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/o1;

    iput-object p3, p0, Landroidx/fragment/app/h2;->k:Landroidx/fragment/app/z;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/r;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    invoke-static {p0}, Lf6/f;->a(Lf6/g;)Lf6/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/h2;->q:Lf6/f;

    invoke-virtual {v0}, Lf6/f;->c()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->k:Landroidx/fragment/app/z;

    invoke-virtual {p0}, Landroidx/fragment/app/z;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()La3/c;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h2;->d:Landroidx/fragment/app/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, La3/d;

    invoke-direct {v2}, La3/d;-><init>()V

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/k1;->d:Lzb/f;

    invoke-virtual {v2, v3, v1}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/b1;->a:Lax/f;

    invoke-virtual {v2, v1, v0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/b1;->b:Ljq/b;

    invoke-virtual {v2, v1, p0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/lifecycle/b1;->c:Ljq/f;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, La3/d;->b(La3/b;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h2;->d:Landroidx/fragment/app/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l1;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/l0;->mDefaultFactory:Landroidx/lifecycle/l1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/h2;->n:Landroidx/lifecycle/l1;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/h2;->n:Landroidx/lifecycle/l1;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/f1;-><init>(Landroid/app/Application;Lf6/g;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/h2;->n:Landroidx/lifecycle/l1;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/h2;->n:Landroidx/lifecycle/l1;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/t;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h2;->b()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->p:Landroidx/lifecycle/d0;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lf6/e;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h2;->b()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->q:Lf6/f;

    invoke-virtual {p0}, Lf6/f;->b()Lf6/e;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/o1;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h2;->b()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/o1;

    return-object p0
.end method
