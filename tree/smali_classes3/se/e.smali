.class public abstract Lse/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldv/e;

.field public b:Z

.field public final c:Lv7/c;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lse/d;

.field public g:Z

.field public h:Lse/c;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ldv/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldv/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lse/e;->a:Ldv/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse/e;->b:Z

    new-instance v1, Lv7/c;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lv7/c;-><init>(I)V

    iput-object v1, p0, Lse/e;->c:Lv7/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lse/e;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lse/e;->e:Ljava/util/ArrayList;

    new-instance v1, Lse/d;

    invoke-direct {v1, p0}, Lse/d;-><init>(Lse/e;)V

    iput-object v1, p0, Lse/e;->f:Lse/d;

    sget-object v1, Lse/c;->d:Lse/c;

    iput-object v1, p0, Lse/e;->h:Lse/c;

    iput-boolean v0, p0, Lse/e;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lse/e;->h:Lse/c;

    sget-object v1, Lse/c;->d:Lse/c;

    const-string v2, "VibeRenderEffectBase"

    if-ne v0, v1, :cond_2

    sget-object v0, Lse/c;->e:Lse/c;

    iput-object v0, p0, Lse/e;->h:Lse/c;

    const-string v0, "attachFrameCallback"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lse/e;->i:Z

    if-eqz v0, :cond_1

    new-instance v0, Lse/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lse/b;-><init>(Lse/e;I)V

    iget-object p0, p0, Lse/e;->a:Ldv/e;

    iget-boolean v1, p0, Ldv/e;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldv/e;->d:Z

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    iget-object p0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/dynamicanimation/animation/b;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "effect is already in running state."

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract b()Landroid/graphics/RenderEffect;
.end method

.method public abstract c()Landroid/graphics/RuntimeShader;
.end method

.method public final d()Z
    .locals 2

    iget-object p0, p0, Lse/e;->c:Lv7/c;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe/a;

    iget-object v0, v0, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lse/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse/e;->j(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lse/e;->h:Lse/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "there is no visible view state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibeRenderEffectBase"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lse/e;->g()V

    return-void
.end method

.method public abstract f(Landroid/content/Context;)V
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lse/e;->h:Lse/c;

    sget-object v1, Lse/c;->e:Lse/c;

    const-string v2, "VibeRenderEffectBase"

    if-ne v0, v1, :cond_1

    sget-object v0, Lse/c;->d:Lse/c;

    iput-object v0, p0, Lse/e;->h:Lse/c;

    const-string v0, "removeFrameCallback"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lse/e;->a:Ldv/e;

    iget-boolean v0, p0, Ldv/e;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldv/e;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    iget-object v0, p0, Ldv/e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    iget-object p0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast p0, Landroidx/dynamicanimation/animation/b;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    const-string p0, "effect is already in ready state."

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Z)V
    .locals 4

    iget-boolean v0, p0, Lse/e;->i:Z

    const-string v1, "VibeRenderEffectBase"

    if-ne v0, p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAutoUpdateEnabled: unchanged (enabled="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setAutoUpdateEnabled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lse/e;->i:Z

    iget-object v0, p0, Lse/e;->a:Ldv/e;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lse/e;->h:Lse/c;

    sget-object v1, Lse/c;->e:Lse/c;

    if-ne p1, v1, :cond_3

    new-instance p1, Lse/b;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lse/b;-><init>(Lse/e;I)V

    iget-boolean p0, v0, Ldv/e;->d:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, v0, Ldv/e;->n:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ldv/e;->d:Z

    iget-object p0, v0, Ldv/e;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    iget-object p1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/dynamicanimation/animation/b;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-boolean p0, v0, Ldv/e;->d:Z

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, v0, Ldv/e;->d:Z

    const/4 p0, 0x0

    iput-object p0, v0, Ldv/e;->n:Ljava/lang/Object;

    iget-object p0, v0, Ldv/e;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    iget-object p1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/dynamicanimation/animation/b;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public i(F)V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 3

    iget-boolean v0, p0, Lse/e;->b:Z

    or-int/2addr p1, v0

    iget-object v0, p0, Lse/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lfi/b;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, Lse/e;->c:Lv7/c;

    invoke-virtual {v0, p1}, Lv7/c;->q(Lhr/j;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lse/e;->b:Z

    :cond_1
    return-void
.end method

.method public final k(Ljava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lse/e;->b:Z

    invoke-virtual {p0}, Lse/e;->c()Landroid/graphics/RuntimeShader;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
