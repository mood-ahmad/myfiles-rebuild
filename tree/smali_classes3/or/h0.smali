.class public abstract Lor/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I


# direct methods
.method public static final A([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    new-instance v4, Lds/d;

    invoke-direct {v4, v3}, Lds/d;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final B(Lst/x;)Lur/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->c()Lur/i;

    move-result-object p0

    const-string v0, "getBuiltIns(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final C(I)I
    .locals 3

    sget-object v0, Lxs/d;->c:Lxs/b;

    invoke-virtual {v0, p0}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lxs/d;->d:Lxs/c;

    invoke-virtual {v1, p0}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs/h1;

    sget-object v2, Lxs/d;->e:Lxs/c;

    invoke-virtual {v2, p0}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs/d0;

    invoke-static {v0, v1, p0}, Lxs/d;->b(ZLvs/h1;Lvs/d0;)I

    move-result p0

    return p0
.end method

.method public static D(I)Lgk/a;
    .locals 2

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk/a;

    if-nez v1, :cond_0

    new-instance v1, Lgk/a;

    invoke-direct {v1, p0}, Lgk/a;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final E(Lor/w;)Ljava/lang/reflect/Type;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lrr/a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lrr/a;

    check-cast v0, Lrr/u1;

    iget-object v0, v0, Lrr/u1;->k:Lrr/y1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lor/h0;->m(Lor/w;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lor/z;)Ljava/lang/reflect/Type;
    .locals 4

    iget-object v0, p0, Lor/z;->a:Lor/a0;

    if-nez v0, :cond_0

    sget-object p0, Lor/i0;->k:Lor/i0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lor/z;->b:Lor/w;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    new-instance v0, Lor/i0;

    invoke-static {p0, v1}, Lor/h0;->m(Lor/w;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lor/i0;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    new-instance v0, Lor/i0;

    invoke-static {p0, v1}, Lor/h0;->m(Lor/w;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lor/i0;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    invoke-static {p0, v1}, Lor/h0;->m(Lor/w;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public static G(Z)Ljava/lang/Class;
    .locals 8

    sget-object v0, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzj/c;

    if-eqz p0, :cond_1

    iget-object v4, v4, Lzj/c;->c:Lzj/b;

    sget-object v5, Lzj/b;->d:Lzj/b;

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    iget-boolean v4, v4, Lzj/c;->b:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lzj/c;

    const-string p0, ", name : "

    const-string v1, "getNextWindow()] id : "

    const-string v4, "MultiWindowManager"

    if-eqz v2, :cond_3

    sget-object v0, Lzj/b;->p:Lzj/b;

    invoke-virtual {v2, v0}, Lzj/c;->b(Lzj/b;)V

    invoke-virtual {v2}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v0

    iget v2, v2, Lzj/c;->e:I

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, p0, v3, v4}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzj/c;

    iget v5, v2, Lzj/c;->e:I

    invoke-virtual {v2}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lzj/c;->c:Lzj/b;

    const-string v7, ", state : "

    invoke-static {v1, v5, p0, v6, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public static final H(Lru/b;)Lru/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    invoke-interface {v0}, Ltu/g;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lvu/v0;

    invoke-direct {v0, p0}, Lvu/v0;-><init>(Lru/b;)V

    return-object v0
.end method

.method public static I(Landroid/graphics/drawable/Drawable;Landroid/graphics/Outline;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public static final J(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(Lxr/r0;)Lst/x;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lst/x;

    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v4

    invoke-interface {v4}, Lst/m0;->d()Lxr/h;

    move-result-object v4

    instance-of v5, v4, Lxr/e;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Lxr/e;

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lxr/e;->e()Lxr/f;

    move-result-object v4

    sget-object v5, Lxr/f;->e:Lxr/f;

    if-eq v4, v5, :cond_0

    invoke-interface {v3}, Lxr/e;->e()Lxr/f;

    move-result-object v3

    sget-object v4, Lxr/f;->p:Lxr/f;

    if-eq v3, v4, :cond_0

    move-object v3, v2

    :cond_3
    check-cast v3, Lst/x;

    if-nez v3, :cond_4

    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "first(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/x;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public static L()Ljava/lang/String;
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    const-string v2, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    const-string v3, "hidden_getString"

    const-string v4, "com.samsung.sesl.feature.SemFloatingFeature"

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-lt v0, v1, :cond_1

    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ls9/a;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0, v1}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    filled-new-array {v5, v5}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ls9/a;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0, v1}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v6
.end method

.method public static final M(Lrt/m;Lor/v;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lxr/r0;Lst/m0;Ljava/util/Set;)Z
    .locals 3

    const-string v0, "typeParameter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    const-string v1, "getUpperBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Lxr/h;->m()Lst/b0;

    move-result-object v2

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lor/h0;->o(Lst/x;Lst/m0;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final S(Landroid/app/Activity;)Z
    .locals 6

    const-string v0, "MultiWindowManager"

    const-string v1, "isInMultiWindowMode() ] "

    const-string v2, "activity"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    sget v4, Lor/h0;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    sget p0, Lor/h0;->a:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :catch_0
    const-string p0, "isInMultiWindowMode() ] no such method"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static T()Z
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "com.samsung.android.view.SemWindowManager"

    const-string v3, "isTableMode"

    invoke-static {v2, v3, v1}, Ls9/a;->H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "getInstance"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Ls9/a;->H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v4, v3

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    return v0
.end method

.method public static final U(Lst/x;)Lst/y0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lst/w0;->g(Lst/x;Z)Lst/y0;

    move-result-object p0

    const-string v0, "makeNullable(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final V(Lvs/c0;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lot/x;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    return v0
.end method

.method public static final W(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 4

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    :goto_0
    sub-int/2addr v1, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-ge v0, v3, :cond_2

    :goto_2
    sub-int/2addr v3, v0

    goto :goto_3

    :cond_2
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_3
    if-nez v1, :cond_5

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    return v2

    :cond_5
    :goto_4
    invoke-virtual {p0, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, p0, p1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static varargs X([Ljava/lang/String;)Lzu/m;
    .locals 6

    array-length v0, p0

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v4, v3, 0x1

    aget-object v5, p0, v3

    if-eqz v5, :cond_0

    invoke-static {v5}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v3

    move v3, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Headers cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0, v1}, Lor/h0;->J(III)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_1
    add-int/lit8 v1, v2, 0x2

    aget-object v3, p0, v2

    add-int/lit8 v4, v2, 0x1

    aget-object v4, p0, v4

    invoke-static {v3}, Lor/h0;->h(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lor/h0;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_2
    new-instance v0, Lzu/m;

    invoke-direct {v0, p0}, Lzu/m;-><init>([Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected alternating header names and values"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Y(Ljava/nio/MappedByteBuffer;)Lk2/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lk2/b;

    invoke-direct {v0}, Lk2/c;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lk2/c;->n:Ljava/lang/Object;

    iput v2, v0, Lk2/c;->d:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lk2/c;->e:I

    iget-object p0, v0, Lk2/c;->n:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lk2/c;->k:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Z([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static final a(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lor/g0;->d:Lor/g0;

    invoke-static {p0, v0}, Ldu/n;->g0(Ljava/lang/Object;Lhr/j;)Ldu/l;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-static {p0}, Ldu/n;->b0(Ldu/l;)I

    move-result p0

    invoke-static {p0, v1}, Lfu/v;->e1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Sequence is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a0([BI)J
    .locals 7

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Ljava/lang/Class;)V
    .locals 2

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    new-instance v0, Lzj/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lzj/b;->d:Lzj/b;

    iput-object v1, v0, Lzj/c;->c:Lzj/b;

    invoke-virtual {v0, v1}, Lzj/c;->b(Lzj/b;)V

    iput-object p0, v0, Lzj/c;->a:Ljava/lang/Class;

    sget-object p0, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b0([BI)J
    .locals 5

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    add-int/lit8 v3, p1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    shl-long/2addr v0, v2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lst/x;)Lst/g0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lst/g0;

    invoke-direct {v0, p0}, Lst/g0;-><init>(Lst/x;)V

    return-object v0
.end method

.method public static c0([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    shl-int/lit8 v0, v0, 0x8

    int-to-short v0, v0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    int-to-short p0, v0

    return p0
.end method

.method public static final d0(ILah/q2;)La2/a0;
    .locals 20

    move-object/from16 v0, p1

    new-instance v1, La2/a0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La2/a0;-><init>(I)V

    iget-object v2, v0, Lah/q2;->e:Ljava/lang/Object;

    check-cast v2, Lxs/f;

    iget-object v0, v0, Lah/q2;->n:Ljava/lang/Object;

    check-cast v0, Lxs/i;

    const-string v3, "nameResolver"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lxs/i;->a:Ljava/util/List;

    move/from16 v3, p0

    invoke-static {v3, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs/f1;

    sget-object v3, Lxs/h;->d:Lxs/h;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v14, v7

    goto/16 :goto_7

    :cond_0
    iget v8, v0, Lvs/f1;->e:I

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_1

    iget v8, v0, Lvs/f1;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    iget v9, v0, Lvs/f1;->e:I

    and-int/2addr v9, v6

    if-ne v9, v6, :cond_2

    iget v9, v0, Lvs/f1;->n:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    const/16 v10, 0x10

    const/16 v11, 0x8

    if-eqz v9, :cond_3

    new-instance v8, Lxs/h;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    shr-int/2addr v13, v11

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    shr-int/2addr v9, v10

    and-int/lit16 v9, v9, 0xff

    invoke-direct {v8, v12, v13, v9}, Lxs/h;-><init>(III)V

    move-object v15, v8

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    new-instance v9, Lxs/h;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v12, v12, 0x7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    shr-int/2addr v13, v5

    and-int/lit8 v13, v13, 0xf

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shr-int/lit8 v8, v8, 0x7

    and-int/lit8 v8, v8, 0x7f

    invoke-direct {v9, v12, v13, v8}, Lxs/h;-><init>(III)V

    move-object v15, v9

    goto :goto_2

    :cond_4
    move-object v15, v3

    :goto_2
    iget-object v8, v0, Lvs/f1;->p:Lvs/d1;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    if-eq v8, v4, :cond_6

    if-ne v8, v6, :cond_5

    sget-object v8, Ltq/c;->k:Ltq/c;

    :goto_3
    move-object/from16 v17, v8

    goto :goto_4

    :cond_5
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_6
    sget-object v8, Ltq/c;->e:Ltq/c;

    goto :goto_3

    :cond_7
    sget-object v8, Ltq/c;->d:Ltq/c;

    goto :goto_3

    :goto_4
    iget v8, v0, Lvs/f1;->e:I

    and-int/2addr v8, v11

    if-ne v8, v11, :cond_8

    iget v8, v0, Lvs/f1;->q:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_5

    :cond_8
    move-object/from16 v18, v7

    :goto_5
    iget v8, v0, Lvs/f1;->e:I

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_9

    iget v8, v0, Lvs/f1;->r:I

    invoke-interface {v2, v8}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_6

    :cond_9
    move-object/from16 v19, v7

    :goto_6
    new-instance v14, La2/a0;

    iget-object v0, v0, Lvs/f1;->t:Lvs/e1;

    const-string v2, "getVersionKind(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, La2/a0;-><init>(Lxs/h;Lvs/e1;Ltq/c;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_7
    if-eqz v14, :cond_19

    if-eqz v14, :cond_a

    iget-object v0, v14, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, Lvs/e1;

    goto :goto_8

    :cond_a
    move-object v0, v7

    :goto_8
    const/4 v2, -0x1

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_9

    :cond_b
    sget-object v8, Lhs/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    :goto_9
    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v6, :cond_d

    if-ne v0, v5, :cond_c

    sget-object v0, Lgs/f1;->k:Lgs/f1;

    goto :goto_a

    :cond_c
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_d
    sget-object v0, Lgs/f1;->e:Lgs/f1;

    goto :goto_a

    :cond_e
    sget-object v0, Lgs/f1;->d:Lgs/f1;

    goto :goto_a

    :cond_f
    sget-object v0, Lgs/f1;->n:Lgs/f1;

    :goto_a
    if-eqz v14, :cond_10

    iget-object v8, v14, La2/a0;->n:Ljava/lang/Object;

    check-cast v8, Ltq/c;

    goto :goto_b

    :cond_10
    move-object v8, v7

    :goto_b
    if-nez v8, :cond_11

    move v8, v2

    goto :goto_c

    :cond_11
    sget-object v9, Lhs/i;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_c
    if-eq v8, v2, :cond_15

    if-eq v8, v4, :cond_14

    if-eq v8, v6, :cond_13

    if-ne v8, v5, :cond_12

    goto :goto_d

    :cond_12
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_13
    sget-object v2, Lgs/e1;->e:Lgs/e1;

    goto :goto_e

    :cond_14
    sget-object v2, Lgs/e1;->d:Lgs/e1;

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v2, Lgs/e1;->k:Lgs/e1;

    :goto_e
    iput-object v0, v1, La2/a0;->e:Ljava/lang/Object;

    iput-object v2, v1, La2/a0;->k:Ljava/lang/Object;

    if-eqz v14, :cond_16

    iget-object v0, v14, La2/a0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto :goto_f

    :cond_16
    move-object v0, v7

    :goto_f
    iput-object v0, v1, La2/a0;->n:Ljava/lang/Object;

    if-eqz v14, :cond_17

    iget-object v0, v14, La2/a0;->q:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    :cond_17
    iput-object v7, v1, La2/a0;->p:Ljava/lang/Object;

    if-eqz v14, :cond_18

    iget-object v0, v14, La2/a0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxs/h;

    :cond_18
    iget v0, v3, Lxs/h;->a:I

    iget v2, v3, Lxs/h;->b:I

    iget v3, v3, Lxs/h;->c:I

    new-instance v4, Lgs/d1;

    invoke-direct {v4, v0, v2, v3}, Lgs/d1;-><init>(III)V

    iput-object v4, v1, La2/a0;->q:Ljava/lang/Object;

    return-object v1

    :cond_19
    new-instance v0, Lfp/y;

    const-string v1, "No VersionRequirement with the given id in the table"

    invoke-direct {v0, v1}, Lfp/y;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ljava/lang/String;[Ltu/g;Lhr/j;)Ltu/h;
    .locals 7

    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Ltu/a;

    invoke-direct {v6, p0}, Ltu/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltu/h;

    sget-object v3, Ltu/j;->i:Ltu/j;

    iget-object p2, v6, Ltu/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ltu/h;-><init>(Ljava/lang/String;Lpl/g;ILjava/util/List;Ltu/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e0(Lst/x;Lyr/h;)Lst/x;
    .locals 1

    invoke-virtual {p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v0

    invoke-interface {v0}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object v0

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object p0

    invoke-static {p0, p1}, Lst/c;->s(Lst/i0;Lyr/h;)Lst/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lst/y0;->C0(Lst/i0;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Lpl/g;[Ltu/g;Lhr/j;)Ltu/h;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltu/j;->i:Ltu/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Ltu/a;

    invoke-direct {v6, p0}, Ltu/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v6}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltu/h;

    iget-object p3, v6, Ltu/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p2}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ltu/h;-><init>(Ljava/lang/String;Lpl/g;ILjava/util/List;Ltu/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f0(Lst/x;)Lst/y0;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lst/x;->z0()Lst/y0;

    move-result-object p0

    instance-of v0, p0, Lst/q;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const-string v3, "getParameters(...)"

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lst/q;

    iget-object v5, v0, Lst/q;->e:Lst/b0;

    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxr/r0;

    new-instance v9, Lst/g0;

    invoke-direct {v9, v8}, Lst/g0;-><init>(Lxr/r0;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v7, v4, v1}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v5

    :cond_2
    :goto_1
    iget-object v0, v0, Lst/q;->k:Lst/b0;

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->d()Lxr/h;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v6

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxr/r0;

    new-instance v7, Lst/g0;

    invoke-direct {v7, v6}, Lst/g0;-><init>(Lxr/r0;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v3, v4, v1}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v5, v0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, Lst/b0;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lst/b0;

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    invoke-interface {v5}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    invoke-interface {v5}, Lst/m0;->d()Lxr/h;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    invoke-interface {v5}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/r0;

    new-instance v6, Lst/g0;

    invoke-direct {v6, v5}, Lst/g0;-><init>(Lxr/r0;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v3, v4, v1}, Lst/c;->r(Lst/b0;Ljava/util/List;Lst/i0;I)Lst/b0;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {v0, p0}, Lst/c;->i(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method

.method public static g(Ljava/lang/String;Lpl/g;[Ltu/g;)Ltu/h;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltu/j;->i:Ltu/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Ltu/a;

    invoke-direct {v6, p0}, Ltu/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltu/h;

    iget-object v0, v6, Ltu/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p2}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ltu/h;-><init>(Ljava/lang/String;Lpl/g;ILjava/util/List;Ltu/a;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g0(ILzj/b;)V
    .locals 2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->E(I)Lzj/c;

    move-result-object p0

    iget-object v0, p0, Lzj/c;->c:Lzj/b;

    sget-object v1, Lzj/b;->q:Lzj/b;

    if-eq v0, v1, :cond_1

    sget-object v1, Lzj/b;->r:Lzj/b;

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, Lzj/b;->n:Lzj/b;

    if-ne p1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lzj/c;->b(Lzj/b;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x21

    if-gt v4, v3, :cond_0

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v0, p0}, Lav/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "name is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h0(IZ)V
    .locals 4

    sget-object v0, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzj/c;

    iget v2, v2, Lzj/c;->d:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lzj/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzj/c;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "setOperationId() ] name : "

    const-string v2, ", isRunningOperation : "

    const-string v3, "MultiWindowManager"

    invoke-static {v0, p0, v2, p1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-boolean p1, v1, Lzj/c;->g:Z

    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_2

    const/16 v4, 0x20

    if-gt v4, v3, :cond_0

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected char %#04x at %d in %s value"

    invoke-static {v1, v0}, Lav/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lav/b;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const-string p1, ": "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    move v1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static i0(Landroid/widget/OverScroller;Z)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/widget/OverScroller;

    const-string v2, "semSetSmoothScrollEnabled"

    invoke-static {v1, v2, v0}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static j(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {p0, p1, v1, v0}, Lfc/a;->c(JLjava/lang/String;Z)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static final j0(Lvs/z;Lah/q2;)Lsg/o1;
    .locals 5

    new-instance v0, Lsg/o1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsg/o1;-><init>(I)V

    iget v1, p0, Lvs/z;->k:I

    iget v1, p0, Lvs/z;->e:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lvs/z;->p:Lvs/y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget-object v1, p1, Lah/q2;->k:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    iget v2, p0, Lvs/z;->e:I

    and-int/lit8 v3, v2, 0x8

    const/16 v4, 0x8

    if-ne v3, v4, :cond_3

    iget-object v1, p0, Lvs/z;->q:Lvs/t0;

    goto :goto_1

    :cond_3
    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget v2, p0, Lvs/z;->r:I

    invoke-virtual {v1, v2}, Lv7/c;->s(I)Lvs/t0;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    :cond_5
    iget-object v1, p0, Lvs/z;->t:Ljava/util/List;

    const-string v2, "getAndArgumentList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/z;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lor/h0;->j0(Lvs/z;Lah/q2;)Lsg/o1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lvs/z;->x:Ljava/util/List;

    const-string v1, "getOrArgumentList(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/z;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lor/h0;->j0(Lvs/z;Lah/q2;)Lsg/o1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v0
.end method

.method public static k(Le7/i;Lxr/g;Lds/n;I)Le7/i;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Ltq/i;->k:Ltq/i;

    new-instance v0, Las/j;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p3, v0}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p3

    iget-object v0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    if-eqz p2, :cond_1

    new-instance v1, Lak/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lak/j;-><init>(Le7/i;Lxr/l;Lrs/e;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Le7/i;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lns/e;

    :goto_0
    new-instance p0, Le7/i;

    invoke-direct {p0, v0, v1, p3}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    return-object p0
.end method

.method public static final k0(Lvs/j0;Lah/q2;)Lgs/w0;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgs/w0;

    iget v1, p0, Lvs/j0;->n:I

    iget v2, p0, Lvs/j0;->q:I

    iget-object v3, p1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    invoke-interface {v3, v2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lvs/j0;->k:I

    const/16 v4, 0x100

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    iget v3, p0, Lvs/j0;->G:I

    goto :goto_0

    :cond_0
    iget v3, p0, Lvs/j0;->n:I

    invoke-static {v3}, Lor/h0;->C(I)I

    move-result v3

    :goto_0
    iget v4, p0, Lvs/j0;->k:I

    const/16 v5, 0x200

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_1

    iget v4, p0, Lvs/j0;->H:I

    goto :goto_1

    :cond_1
    iget v4, p0, Lvs/j0;->n:I

    invoke-static {v4}, Lor/h0;->C(I)I

    move-result v4

    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lgs/w0;-><init>(ILjava/lang/String;II)V

    iget-object v1, p0, Lvs/j0;->x:Ljava/util/List;

    const-string v2, "getTypeParameterList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lah/q2;->t(Ljava/util/List;)Lah/q2;

    move-result-object p1

    iget-object v1, p1, Lah/q2;->k:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    iget-object v3, p0, Lvs/j0;->x:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/y0;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lor/h0;->m0(Lvs/y0;Lah/q2;)Lsg/y1;

    move-result-object v3

    iget-object v4, v0, Lgs/w0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->t0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    :cond_3
    iget-object v2, p0, Lvs/j0;->E:Ljava/util/List;

    const-string v3, "getContextParameterList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lgs/w0;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/b1;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lor/h0;->n0(Lvs/b1;Lah/q2;)Lgs/b1;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lvs/j0;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lvs/j0;->B:Ljava/util/List;

    const-string v3, "getContextReceiverTypeList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->G(Lvs/j0;Lv7/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/t0;

    invoke-static {v3, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    new-instance v3, Lgs/b1;

    const/4 v5, 0x0

    const-string v6, "_"

    invoke-direct {v3, v5, v6}, Lgs/b1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget v2, p0, Lvs/j0;->k:I

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lvs/j0;->F:Lvs/b1;

    const-string v3, "getSetterValueParameter(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lor/h0;->n0(Lvs/b1;Lah/q2;)Lgs/b1;

    :cond_6
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->y0(Lvs/j0;Lv7/c;)Lvs/t0;

    move-result-object v2

    invoke-static {v2, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    iget-object v2, p0, Lvs/j0;->I:Ljava/util/List;

    const-string v3, "getVersionRequirementList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, p1}, Lor/h0;->d0(ILah/q2;)La2/a0;

    move-result-object v3

    iget-object v4, v0, Lgs/w0;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v2, p1, Lah/q2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lis/k;

    check-cast v3, Ljs/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    sget-object v4, Ljs/e;->a:Lis/d;

    const-string v5, "type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lgs/w0;->k:Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lhv/c;->m0(Ljava/util/Collection;Lis/d;)Lis/c;

    move-result-object v4

    check-cast v4, Lis/f;

    check-cast v4, Ljs/e;

    iget-object v4, p0, Lvs/j0;->K:Ljava/util/List;

    const-string v5, "getAnnotationList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/h;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v5

    iget-object v6, v0, Lgs/w0;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lvs/j0;->L:Ljava/util/List;

    const-string v5, "getGetterAnnotationList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lgs/w0;->b:Lgs/x0;

    iget-object v5, v5, Lgs/x0;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs/h;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v4, v0, Lgs/w0;->c:Lgs/x0;

    if-eqz v4, :cond_b

    iget-object v5, p0, Lvs/j0;->M:Ljava/util/List;

    const-string v6, "getSetterAnnotationList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lgs/x0;->b:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvs/h;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    iget-object v4, p0, Lvs/j0;->N:Ljava/util/List;

    const-string v5, "getExtensionReceiverAnnotationList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/h;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v5

    iget-object v6, v0, Lgs/w0;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iget-object v4, p0, Lvs/j0;->O:Ljava/util/List;

    const-string v5, "getBackingFieldAnnotationList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/h;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v5

    iget-object v6, v0, Lgs/w0;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-object v4, p0, Lvs/j0;->P:Ljava/util/List;

    const-string v5, "getDelegateFieldAnnotationList(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs/h;

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v5

    iget-object v6, v0, Lgs/w0;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    sget-object v4, Lzs/g;->a:Lbt/i;

    const/4 v4, 0x1

    invoke-static {p0, v3, v1, v4}, Lzs/g;->b(Lvs/j0;Lxs/f;Lv7/c;Z)Lzs/d;

    move-result-object v4

    sget-object v5, Lys/j;->d:Lbt/o;

    const-string v6, "propertySignature"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v5}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys/d;

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lys/d;->i()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v5, Lys/d;->p:Lys/c;

    goto :goto_d

    :cond_f
    move-object v7, v6

    :goto_d
    if-eqz v5, :cond_10

    iget v8, v5, Lys/d;->e:I

    const/16 v9, 0x8

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_10

    iget-object v8, v5, Lys/d;->q:Lys/c;

    goto :goto_e

    :cond_10
    move-object v8, v6

    :goto_e
    sget-object v9, Lys/j;->e:Lbt/o;

    invoke-virtual {p0, v9}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "getExtension(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    if-eqz v4, :cond_11

    iget-object v9, v4, Lzs/d;->f:Ljava/lang/String;

    iget-object v4, v4, Lzs/d;->g:Ljava/lang/String;

    const-string v10, "name"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "descriptor"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    if-eqz v7, :cond_12

    iget v4, v7, Lys/c;->k:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    iget v4, v7, Lys/c;->n:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_12
    if-eqz v8, :cond_13

    iget v4, v8, Lys/c;->k:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    iget v4, v8, Lys/c;->n:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_13
    if-eqz v5, :cond_14

    iget v4, v5, Lys/d;->e:I

    const/4 v7, 0x2

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_14

    iget-object v4, v5, Lys/d;->n:Lys/c;

    goto :goto_f

    :cond_14
    move-object v4, v6

    :goto_f
    if-eqz v4, :cond_15

    iget v7, v4, Lys/c;->k:I

    invoke-interface {v3, v7}, Lxs/f;->getString(I)Ljava/lang/String;

    iget v4, v4, Lys/c;->n:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    :cond_15
    if-eqz v5, :cond_16

    iget v4, v5, Lys/d;->e:I

    const/16 v7, 0x10

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_16

    iget-object v6, v5, Lys/d;->r:Lys/c;

    :cond_16
    if-eqz v6, :cond_8

    iget v4, v6, Lys/c;->k:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    iget v4, v6, Lys/c;->n:I

    invoke-interface {v3, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    return-object v0
.end method

.method public static final l(I)V
    .locals 2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MultiWindowManager"

    const-string v1, "clearActivity()] activityId is "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->E(I)Lzj/c;

    move-result-object p0

    sget-object v0, Lzj/b;->d:Lzj/b;

    iput-object v0, p0, Lzj/c;->c:Lzj/b;

    const/4 v0, -0x1

    iput v0, p0, Lzj/c;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzj/c;->b:Z

    iput-boolean v0, p0, Lzj/c;->g:Z

    return-void
.end method

.method public static final l0(Lvs/t0;Lah/q2;)Lgs/y0;
    .locals 9

    iget-object v0, p1, Lah/q2;->k:Ljava/lang/Object;

    check-cast v0, Lv7/c;

    iget-object v1, p1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    new-instance v2, Lgs/y0;

    iget-boolean v3, p0, Lvs/t0;->p:Z

    iget v4, p0, Lvs/t0;->G:I

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Lgs/y0;-><init>(I)V

    invoke-virtual {p0}, Lvs/t0;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lgs/n0;

    iget v4, p0, Lvs/t0;->x:I

    invoke-static {v1, v4}, Lkotlin/jvm/internal/x;->u(Lxs/f;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lgs/n0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v3, p0, Lvs/t0;->k:I

    and-int/lit16 v4, v3, 0x80

    const/16 v6, 0x80

    if-ne v4, v6, :cond_1

    new-instance v3, Lgs/o0;

    iget v4, p0, Lvs/t0;->B:I

    invoke-static {v1, v4}, Lkotlin/jvm/internal/x;->u(Lxs/f;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lgs/o0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    and-int/lit8 v4, v3, 0x20

    const/16 v6, 0x20

    if-ne v4, v6, :cond_2

    new-instance v3, Lgs/p0;

    iget v4, p0, Lvs/t0;->y:I

    invoke-direct {v3, v4}, Lgs/p0;-><init>(I)V

    goto :goto_0

    :cond_2
    const/16 v4, 0x40

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_12

    iget v3, p0, Lvs/t0;->A:I

    invoke-virtual {p1, v3}, Lah/q2;->h(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lgs/p0;

    invoke-direct {v4, v3}, Lgs/p0;-><init>(I)V

    move-object v3, v4

    :goto_0
    iput-object v3, v2, Lgs/y0;->b:Lqn/b;

    iget-object v3, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs/r0;

    iget-object v8, v4, Lvs/r0;->k:Lvs/q0;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_5

    if-eq v8, v6, :cond_4

    const/4 v6, 0x3

    if-ne v8, v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    sget-object v7, Lgs/c1;->d:Lgs/c1;

    goto :goto_2

    :cond_5
    sget-object v7, Lgs/c1;->k:Lgs/c1;

    goto :goto_2

    :cond_6
    sget-object v7, Lgs/c1;->e:Lgs/c1;

    :goto_2
    iget-object v6, v2, Lgs/y0;->c:Ljava/util/ArrayList;

    if-eqz v7, :cond_8

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/auth/g;->L0(Lvs/r0;Lv7/c;)Lvs/t0;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v8, Lgs/a1;

    invoke-static {v4, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v4

    invoke-direct {v8, v7, v4}, Lgs/a1;-><init>(Lgs/c1;Lgs/y0;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p0, Lfp/y;

    const-string p1, "No type argument for non-STAR projection in Type"

    invoke-direct {p0, p1}, Lfp/y;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object v4, Lgs/a1;->c:Lgs/a1;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->k(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v3

    goto :goto_3

    :cond_b
    move-object v3, v7

    :goto_3
    iput-object v3, v2, Lgs/y0;->d:Lgs/y0;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->p0(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v3

    goto :goto_4

    :cond_c
    move-object v3, v7

    :goto_4
    iput-object v3, v2, Lgs/y0;->e:Lgs/y0;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->N(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v0

    new-instance v3, Lgs/u0;

    iget v4, p0, Lvs/t0;->k:I

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_d

    iget v4, p0, Lvs/t0;->q:I

    invoke-interface {v1, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lgs/u0;->a:Lgs/y0;

    iput-object v7, v3, Lgs/u0;->b:Ljava/lang/String;

    move-object v7, v3

    :cond_e
    iput-object v7, v2, Lgs/y0;->f:Lgs/u0;

    iget-object p1, p1, Lah/q2;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis/k;

    check-cast v0, Ljs/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljs/f;->c:Lis/d;

    const-string v3, "type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lgs/y0;->g:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lhv/c;->m0(Ljava/util/Collection;Lis/d;)Lis/c;

    move-result-object v0

    check-cast v0, Lis/g;

    check-cast v0, Ljs/f;

    sget-object v3, Lys/j;->g:Lbt/o;

    invoke-virtual {p0, v3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getExtension(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Ljs/f;->a:Z

    sget-object v3, Lys/j;->f:Lbt/o;

    invoke-virtual {p0, v3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs/h;

    iget-object v5, v0, Ljs/f;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    return-object v2

    :cond_11
    new-instance p1, Lfp/y;

    iget p0, p0, Lvs/t0;->A:I

    invoke-interface {v1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "No type parameter id for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lfp/y;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p0, Lfp/y;

    const-string p1, "No classifier (class, type alias or type parameter) recorded for Type"

    invoke-direct {p0, p1}, Lfp/y;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Lor/w;Z)Ljava/lang/reflect/Type;
    .locals 3

    invoke-interface {p0}, Lor/w;->e()Lor/e;

    move-result-object v0

    instance-of v1, v0, Lor/x;

    if-eqz v1, :cond_0

    new-instance p0, Lor/e0;

    check-cast v0, Lor/x;

    invoke-direct {p0, v0}, Lor/e0;-><init>(Lor/x;)V

    return-object p0

    :cond_0
    instance-of v1, v0, Lor/d;

    if-eqz v1, :cond_b

    check-cast v0, Lor/d;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lpw/h;->H(Lor/d;)Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lor/w;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v0}, Luq/p;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor/z;

    if-eqz v0, :cond_9

    iget-object p0, v0, Lor/z;->a:Lor/a0;

    iget-object v0, v0, Lor/z;->b:Lor/w;

    const/4 v1, -0x1

    if-nez p0, :cond_4

    move p0, v1

    goto :goto_1

    :cond_4
    sget-object v2, Lor/f0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_1
    if-eq p0, v1, :cond_8

    const/4 v1, 0x1

    if-eq p0, v1, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    const/4 v1, 0x3

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_6
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lor/h0;->m(Lor/w;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Lor/a;

    invoke-direct {p1, p0}, Lor/a;-><init>(Ljava/lang/reflect/Type;)V

    :cond_8
    :goto_3
    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.Array must have exactly one type argument: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {v0, p1}, Lor/h0;->s(Ljava/util/List;Ljava/lang/Class;)Lor/d0;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported type classifier: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final m0(Lvs/y0;Lah/q2;)Lsg/y1;
    .locals 6

    iget-object v0, p1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget-object v1, p0, Lvs/y0;->r:Lvs/x0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v1, Lgs/c1;->d:Lgs/c1;

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    sget-object v1, Lgs/c1;->k:Lgs/c1;

    goto :goto_0

    :cond_2
    sget-object v1, Lgs/c1;->e:Lgs/c1;

    :goto_0
    new-instance v2, Lsg/y1;

    iget-boolean v3, p0, Lvs/y0;->q:Z

    iget v4, p0, Lvs/y0;->p:I

    invoke-interface {v0, v4}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lsg/y1;-><init>(ILjava/lang/String;Lgs/c1;)V

    iget-object v1, p1, Lah/q2;->k:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->R0(Lvs/y0;Lv7/c;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v2, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs/t0;

    invoke-static {v4, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lah/q2;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis/k;

    check-cast v1, Ljs/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljs/g;->b:Lis/d;

    const-string v3, "type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lsg/y1;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lhv/c;->m0(Ljava/util/Collection;Lis/d;)Lis/c;

    move-result-object v1

    check-cast v1, Lis/h;

    check-cast v1, Ljs/g;

    sget-object v3, Lys/j;->h:Lbt/o;

    invoke-virtual {p0, v3}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvs/h;

    iget-object v5, v1, Ljs/g;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/String;)Lbw/g;
    .locals 4

    new-instance v0, Lbw/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbw/e;

    invoke-direct {v1}, Lbw/e;-><init>()V

    iput-object v1, v0, Lbw/g;->a:Lbw/e;

    const-string v2, "url"

    invoke-static {p0, v2}, Lbw/h;->a0(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lbw/g;->a(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, p0

    :goto_0
    :try_start_2
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lbw/g;->c(Ljava/net/URL;)Ljava/net/URL;

    move-result-object v2

    iput-object v2, v1, Lbw/d;->a:Ljava/net/URL;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The supplied URL, \'"

    const-string v3, "\', is malformed. Make sure it is an absolute URL, and starts with \'http://\' or \'https://\'. See https://jsoup.org/cookbook/extracting-data/working-with-urls"

    invoke-static {v2, p0, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final n0(Lvs/b1;Lah/q2;)Lgs/b1;
    .locals 5

    new-instance v0, Lgs/b1;

    iget v1, p0, Lvs/b1;->n:I

    iget v2, p0, Lvs/b1;->p:I

    iget-object v3, p1, Lah/q2;->e:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    invoke-interface {v3, v2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgs/b1;-><init>(ILjava/lang/String;)V

    iget-object v1, p1, Lah/q2;->k:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->M0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v2

    invoke-static {v2, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->S0(Lvs/b1;Lv7/c;)Lvs/t0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lor/h0;->l0(Lvs/t0;Lah/q2;)Lgs/y0;

    :cond_0
    iget v1, p0, Lvs/b1;->k:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lvs/b1;->A:Lvs/e;

    const-string v2, "getAnnotationParameterDefaultValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/x;->T(Lvs/e;Lxs/f;)Lgs/l0;

    :cond_1
    iget-object p1, p1, Lah/q2;->t:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lis/k;

    check-cast v1, Ljs/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvs/b1;->y:Ljava/util/List;

    const-string v2, "getAnnotationList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/h;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/x;->S(Lvs/h;Lxs/f;)Lgs/r;

    move-result-object v2

    iget-object v4, v0, Lgs/b1;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final o(Lst/x;Lst/m0;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lxr/i;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxr/i;->p()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Ldu/c;

    iget-object v4, v1, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luq/v;

    iget v4, v1, Luq/v;->a:I

    iget-object v1, v1, Luq/v;->b:Ljava/lang/Object;

    check-cast v1, Lst/p0;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxr/r0;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lst/p0;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lst/p0;->b()Lst/x;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lor/h0;->o(Lst/x;Lst/m0;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static o0([BII)V
    .locals 2

    add-int/lit8 v0, p1, 0x3

    ushr-int/lit8 v1, p2, 0x18

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    ushr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static final p(Le7/i;Lyr/h;)Le7/i;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Le7/i;

    iget-object v1, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v2, p0, Le7/i;->k:Ljava/lang/Object;

    check-cast v2, Lns/e;

    sget-object v3, Ltq/i;->k:Ltq/i;

    new-instance v4, Las/j;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v4, v5, p0, p1, v6}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    return-object v0
.end method

.method public static p0([BIS)V
    .locals 2

    add-int/lit8 v0, p1, 0x1

    ushr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/util/SequencedCollection;)Llt/o;
    .locals 3

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-virtual {v1}, Lst/x;->Q()Llt/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lhv/k;->T(Ljava/util/ArrayList;)Lbu/h;

    move-result-object p1

    iget v0, p1, Lbu/h;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Llt/a;

    new-array v2, v2, [Llt/o;

    invoke-virtual {p1, v2}, Lbu/h;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Llt/o;

    invoke-direct {v0, p0, v2}, Llt/a;-><init>(Ljava/lang/String;[Llt/o;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lbu/h;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Llt/o;

    goto :goto_1

    :cond_2
    sget-object v0, Llt/n;->b:Llt/n;

    :goto_1
    iget p0, p1, Lbu/h;->d:I

    if-gt p0, v1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Llt/k;

    invoke-direct {p0, v0}, Llt/k;-><init>(Llt/o;)V

    return-object p0
.end method

.method public static q0(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static r(ILsg/s0;)Lpj/a;
    .locals 1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_2

    const/16 v0, 0x66

    if-ne p0, v0, :cond_1

    new-instance p0, Lpj/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lpj/a;-><init>(ILsg/s0;)V

    instance-of p1, p1, Lsg/e1;

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t instantiate One drive query helper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported cloud type : "

    invoke-static {p0, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Lpj/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lpj/a;-><init>(ILsg/s0;)V

    instance-of p1, p1, Lsg/k0;

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t instantiate Google drive query helper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(Ljava/util/List;Ljava/lang/Class;)Lor/d0;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor/z;

    invoke-static {v1}, Lor/h0;->F(Lor/z;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lor/d0;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lor/d0;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor/z;

    invoke-static {v1}, Lor/h0;->F(Lor/z;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Lor/d0;

    invoke-direct {p0, p1, v0, v2}, Lor/d0;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v2, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lor/h0;->s(Ljava/util/List;Ljava/lang/Class;)Lor/d0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {p0, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor/z;

    invoke-static {v1}, Lor/h0;->F(Lor/z;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lor/d0;

    invoke-direct {p0, p1, v0, v2}, Lor/d0;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static final t(Lst/x;Lst/z0;Lxr/r0;)Lst/g0;
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lst/g0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lxr/r0;->F()Lst/z0;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    sget-object p1, Lst/z0;->k:Lst/z0;

    :cond_1
    invoke-direct {v0, p0, p1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object v0
.end method

.method public static final v(Lvs/h1;)Lks/o;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lot/x;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const-string v0, "PRIVATE"

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxr/o;->a:Lks/o;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    sget-object p0, Lxr/o;->f:Lks/o;

    const-string v0, "LOCAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lxr/o;->e:Lks/o;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lxr/o;->c:Lks/o;

    const-string v0, "PROTECTED"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lxr/o;->b:Lks/o;

    const-string v0, "PRIVATE_TO_THIS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lxr/o;->a:Lks/o;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lxr/o;->d:Lks/o;

    const-string v0, "INTERNAL"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Lst/x;Lst/b0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/r0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, Lxr/r0;

    invoke-interface {v0}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lst/x;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2, p3}, Lor/h0;->x(Lst/x;Lst/b0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v1, v0, Lxr/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lxr/i;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lxr/i;->p()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/p0;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr/r0;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lst/p0;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lst/p0;->b()Lst/x;

    move-result-object v1

    invoke-virtual {v1}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->d()Lxr/h;

    move-result-object v1

    invoke-static {p2, v1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lst/p0;->b()Lst/x;

    move-result-object v1

    invoke-virtual {v1}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lst/p0;->b()Lst/x;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2, p3}, Lor/h0;->x(Lst/x;Lst/b0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final y([Ljava/lang/annotation/Annotation;Lat/c;)Lds/d;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-static {v3}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v4

    invoke-static {v4}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v4

    invoke-virtual {v4}, Lat/b;->a()Lat/c;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    new-instance p0, Lds/d;

    invoke-direct {p0, v3}, Lds/d;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static z(Landroid/widget/OverScroller;IIZF)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/widget/OverScroller;

    const-string v2, "hidden_fling"

    invoke-static {v1, v2, v0}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    return-void
.end method


# virtual methods
.method public O(Li6/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lor/h0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lor/h0;->d(Li6/c;Ljava/lang/Object;)V

    invoke-interface {p1}, Li6/c;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public P(Li6/a;Ljava/lang/Object;)J
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Lor/h0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lor/h0;->d(Li6/c;Ljava/lang/Object;)V

    invoke-interface {v0}, Li6/c;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Lcg/a;->B(Li6/a;)J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public Q(Li6/a;Ljava/util/ArrayList;)[J
    .locals 6

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lor/h0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-static {p2, v3}, Luq/p;->h0(Ljava/util/AbstractCollection;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v4}, Lor/h0;->d(Li6/c;Ljava/lang/Object;)V

    invoke-interface {v0}, Li6/c;->i1()Z

    invoke-interface {v0}, Li6/c;->reset()V

    invoke-static {p1}, Lcg/a;->B(Li6/a;)J

    move-result-wide v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-wide/16 v4, -0x1

    :goto_1
    aput-wide v4, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public R(Li6/a;Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    new-instance v0, Lvq/c;

    invoke-direct {v0}, Lvq/c;-><init>()V

    invoke-virtual {p0}, Lor/h0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v1

    :try_start_0
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1, v2}, Lor/h0;->d(Li6/c;Ljava/lang/Object;)V

    invoke-interface {v1}, Li6/c;->i1()Z

    invoke-interface {v1}, Li6/c;->reset()V

    invoke-static {p1}, Lcg/a;->B(Li6/a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvq/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvq/c;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lvq/c;->i()Lvq/c;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract d(Li6/c;Ljava/lang/Object;)V
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public w(Ljava/lang/String;ILv6/n;)Lv6/r;
    .locals 6

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    check-cast v1, Lw6/m;

    new-instance v0, Lw6/i;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lw6/i;-><init>(Lw6/m;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lw6/i;->g0()Lv6/r;

    move-result-object p0

    return-object p0
.end method
