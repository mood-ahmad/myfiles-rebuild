.class public final Landroidx/lifecycle/d0;
.super Landroidx/lifecycle/t;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Lsg/g;

.field public final d:Landroidx/lifecycle/n1;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Landroidx/lifecycle/s;

.field public final j:Llu/u0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/a0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/n1;

    invoke-direct {v0}, Landroidx/lifecycle/n1;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/n1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/d0;->b:Z

    new-instance v0, Lsg/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsg/g;-><init>(I)V

    iput-object v0, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    new-instance v0, Landroidx/lifecycle/n1;

    invoke-direct {v0, p1}, Landroidx/lifecycle/n1;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/lifecycle/d0;->d:Landroidx/lifecycle/n1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d0;->h:Ljava/util/ArrayList;

    sget-object p1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    iput-object p1, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-static {p1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/d0;->j:Llu/u0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/z;)V
    .locals 7

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    :goto_0
    new-instance v0, Landroidx/lifecycle/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/f0;->a:Ljava/util/HashMap;

    instance-of v1, p1, Landroidx/lifecycle/y;

    instance-of v2, p1, Landroidx/lifecycle/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/lifecycle/h;

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/f;

    move-object v5, p1

    check-cast v5, Landroidx/lifecycle/y;

    invoke-direct {v1, v3, v2, v5}, Landroidx/lifecycle/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/lifecycle/h;

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/f;

    invoke-direct {v1, v3, v2, v5}, Landroidx/lifecycle/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/y;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/f0;->b(Ljava/lang/Class;)I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_6

    sget-object v2, Landroidx/lifecycle/f0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v4, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [Landroidx/lifecycle/m;

    if-gtz v2, :cond_4

    new-instance v1, Landroidx/lifecycle/e;

    invoke-direct {v1, v3, v6}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/z;)V

    throw v5

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/z;)V

    throw v5

    :cond_6
    new-instance v1, Landroidx/lifecycle/p0;

    invoke-direct {v1, p1}, Landroidx/lifecycle/p0;-><init>(Landroidx/lifecycle/z;)V

    :goto_1
    iput-object v1, v0, Landroidx/lifecycle/c0;->b:Landroidx/lifecycle/y;

    iget-object v1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v1, p1, v0}, Lsg/g;->z(Landroidx/lifecycle/z;Landroidx/lifecycle/c0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/c0;

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Landroidx/lifecycle/d0;->d:Landroidx/lifecycle/n1;

    invoke-virtual {v1}, Landroidx/lifecycle/n1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/a0;

    if-nez v1, :cond_8

    :goto_2
    return-void

    :cond_8
    iget v2, p0, Landroidx/lifecycle/d0;->e:I

    if-nez v2, :cond_9

    iget-boolean v2, p0, Landroidx/lifecycle/d0;->f:Z

    if-eqz v2, :cond_a

    :cond_9
    move v3, v4

    :cond_a
    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->c(Landroidx/lifecycle/z;)Landroidx/lifecycle/s;

    move-result-object v2

    iget v5, p0, Landroidx/lifecycle/d0;->e:I

    add-int/2addr v5, v4

    iput v5, p0, Landroidx/lifecycle/d0;->e:I

    :goto_3
    iget-object v4, v0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_c

    iget-object v2, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v2, p1}, Lsg/g;->h(Landroidx/lifecycle/z;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    iget-object v4, p0, Landroidx/lifecycle/d0;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    iget-object v5, v0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/c0;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    invoke-static {v4}, Luq/p;->F0(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->c(Landroidx/lifecycle/z;)Landroidx/lifecycle/s;

    move-result-object v2

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v0, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no event up from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    if-nez v3, :cond_d

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->h()V

    :cond_d
    iget p1, p0, Landroidx/lifecycle/d0;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/d0;->e:I

    return-void
.end method

.method public final b(Landroidx/lifecycle/z;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d0;->d(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {p0, p1}, Lsg/g;->A(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public final c(Landroidx/lifecycle/z;)Landroidx/lifecycle/s;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v0, p1}, Lsg/g;->c(Landroidx/lifecycle/z;)Landroidx/lifecycle/j;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/c0;

    iget-object p1, p1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/d0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/s;

    :cond_1
    iget-object p0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-static {p0, p1}, Landroidx/lifecycle/b1;->b(Landroidx/lifecycle/s;Landroidx/lifecycle/s;)Landroidx/lifecycle/s;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/lifecycle/b1;->b(Landroidx/lifecycle/s;Landroidx/lifecycle/s;)Landroidx/lifecycle/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Landroidx/lifecycle/d0;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/lifecycle/b1;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroidx/lifecycle/r;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d0;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->f(Landroidx/lifecycle/s;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/s;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/d0;->d:Landroidx/lifecycle/n1;

    invoke-virtual {v0}, Landroidx/lifecycle/n1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/a0;

    iget-object v1, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-static {v0, v1, p1}, Landroidx/lifecycle/b1;->a(Landroidx/lifecycle/a0;Landroidx/lifecycle/s;Landroidx/lifecycle/s;)V

    iput-object p1, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    iget-boolean p1, p0, Landroidx/lifecycle/d0;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/lifecycle/d0;->e:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->f:Z

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/d0;->f:Z

    iget-object p1, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne p1, v0, :cond_2

    new-instance p1, Lsg/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lsg/g;-><init>(I)V

    iput-object p1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->g:Z

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/s;

    const-string v1, "setCurrentState"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d0;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d0;->f(Landroidx/lifecycle/s;)V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/d0;->d:Landroidx/lifecycle/n1;

    invoke-virtual {v0}, Landroidx/lifecycle/n1;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/lifecycle/a0;

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v1}, Lsg/g;->B()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v1}, Lsg/g;->p()Landroidx/lifecycle/j;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/c0;

    iget-object v1, v1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    iget-object v3, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v3}, Lsg/g;->w()Landroidx/lifecycle/j;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/c0;

    iget-object v3, v3, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    if-ne v1, v3, :cond_2

    :goto_1
    iput-boolean v2, p0, Landroidx/lifecycle/d0;->g:Z

    iget-object v0, p0, Landroidx/lifecycle/d0;->j:Llu/u0;

    iget-object p0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-virtual {v0, p0}, Llu/u0;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v2, p0, Landroidx/lifecycle/d0;->g:Z

    iget-object v1, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    iget-object v2, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v2}, Lsg/g;->p()Landroidx/lifecycle/j;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/c0;

    iget-object v2, v2, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    iget-object v1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    new-instance v2, Landroidx/lifecycle/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Landroidx/lifecycle/b0;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;I)V

    invoke-virtual {v1, v2}, Lsg/g;->q(Landroidx/lifecycle/b0;)V

    :cond_3
    iget-object v1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    invoke-virtual {v1}, Lsg/g;->x()Landroidx/lifecycle/j;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/lifecycle/d0;->g:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-virtual {v1}, Landroidx/lifecycle/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/c0;

    iget-object v1, v1, Landroidx/lifecycle/c0;->a:Landroidx/lifecycle/s;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/d0;->c:Lsg/g;

    new-instance v2, Landroidx/lifecycle/b0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Landroidx/lifecycle/b0;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;I)V

    invoke-virtual {v1, v2}, Lsg/g;->r(Landroidx/lifecycle/b0;)V

    goto/16 :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
