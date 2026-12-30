.class public final Lrr/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/c0;


# direct methods
.method public synthetic constructor <init>(Lrr/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrr/u;->d:I

    iput-object p1, p0, Lrr/u;->e:Lrr/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrr/c0;Lrr/z;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lrr/u;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/u;->e:Lrr/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lrr/u;->d:I

    const-string v1, "getStaticScope(...)"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lrr/u;->e:Lrr/c0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrr/c0;->p()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/j;

    new-instance v3, Lrr/j0;

    invoke-direct {v3, p0, v2}, Lrr/j0;-><init>(Lrr/h0;Lxr/t;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lrr/c0;->B()Lat/b;

    move-result-object p0

    iget-boolean v0, p0, Lat/b;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object p0

    iget-object p0, p0, Lat/c;->a:Lat/d;

    iget-object v3, p0, Lat/d;->a:Ljava/lang/String;

    :goto_1
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lrr/c0;->B()Lat/b;

    move-result-object p0

    iget-boolean v1, p0, Lat/b;->c:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v2, 0x24

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p0}, Lfu/v;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p0}, Lfu/v;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {p0, v2, p0}, Lfu/v;->s1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lat/b;->f()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string p0, "asString(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_2
    iget-object p0, p0, Lrr/c0;->e:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    const-string v0, "getAnnotations(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    :goto_3
    if-ge v2, v1, :cond_8

    aget-object v3, p0, v2

    sget-object v4, Lrr/c0;->n:Ljava/util/HashSet;

    invoke-static {v3}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v5

    invoke-static {v5}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v0}, Lrr/e2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lrr/c0;->n:Ljava/util/HashSet;

    invoke-virtual {p0}, Lrr/c0;->B()Lat/b;

    move-result-object v0

    iget-object v1, p0, Lrr/c0;->e:Ljava/lang/Class;

    iget-object p0, p0, Lrr/c0;->k:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/z;

    iget-object p0, p0, Lrr/e0;->a:Lrr/y1;

    sget-object v4, Lrr/e0;->b:[Lor/v;

    aget-object v4, v4, v2

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v4, "getValue(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcs/e;

    iget-object v4, p0, Lcs/e;->a:Lot/i;

    iget-object v5, v4, Lot/i;->b:Lxr/y;

    iget-boolean v6, v0, Lat/b;->c:Z

    if-eqz v6, :cond_9

    const-class v6, Lkotlin/Metadata;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v0}, Lot/i;->b(Lat/b;)Lxr/e;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {v5, v0}, Lxr/v;->d(Lxr/y;Lat/b;)Lxr/e;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/Class;->isSynthetic()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0, p0}, Lrr/c0;->A(Lat/b;Lcs/e;)Las/o;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-static {v1}, Laq/c;->f(Ljava/lang/Class;)Lcs/b;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v4, Lcs/b;->b:Lfv/g;

    iget-object v3, v3, Lfv/g;->k:Ljava/lang/Object;

    check-cast v3, Lus/a;

    :cond_b
    if-nez v3, :cond_c

    const/4 v4, -0x1

    goto :goto_5

    :cond_c
    sget-object v4, Lrr/a0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_5
    const/16 v5, 0x29

    const-string v6, " (kind = "

    packed-switch v4, :pswitch_data_1

    :pswitch_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v0, 0xd

    invoke-direct {p0, v2, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :pswitch_5
    new-instance p0, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown class: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    invoke-static {v0, p0}, Lrr/c0;->A(Lat/b;Lcs/e;)Las/o;

    move-result-object v4

    goto :goto_6

    :pswitch_7
    new-instance p0, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unresolved class: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_6
    return-object v4

    :pswitch_8
    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->M()Llt/o;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrr/f0;->e:Lrr/f0;

    invoke-virtual {p0, v0, v1}, Lrr/h0;->t(Llt/o;Lrr/f0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object v0

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    sget-object v1, Lrr/f0;->e:Lrr/f0;

    invoke-virtual {p0, v0, v1}, Lrr/h0;->t(Llt/o;Lrr/f0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->M()Llt/o;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrr/f0;->d:Lrr/f0;

    invoke-virtual {p0, v0, v1}, Lrr/h0;->t(Llt/o;Lrr/f0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lrr/c0;->D()Lxr/e;

    move-result-object v0

    invoke-interface {v0}, Lxr/e;->m()Lst/b0;

    move-result-object v0

    invoke-virtual {v0}, Lst/x;->Q()Llt/o;

    move-result-object v0

    sget-object v1, Lrr/f0;->d:Lrr/f0;

    invoke-virtual {p0, v0, v1}, Lrr/h0;->t(Llt/o;Lrr/f0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Lrr/z;

    invoke-direct {v0, p0}, Lrr/z;-><init>(Lrr/c0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
