.class public final Ltt/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltt/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt/e;->a:Ltt/e;

    return-void
.end method

.method public static b(Lst/b0;)Lst/b0;
    .locals 12

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    instance-of v1, v0, Let/c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Let/c;

    iget-object v1, v0, Let/c;->a:Lst/p0;

    invoke-virtual {v1}, Lst/p0;->a()Lst/z0;

    move-result-object v4

    sget-object v5, Lst/z0;->n:Lst/z0;

    if-ne v4, v5, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lst/p0;->b()Lst/x;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    iget-object v4, v0, Let/c;->b:Ltt/i;

    if-nez v4, :cond_3

    invoke-virtual {v0}, Let/c;->e()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lst/x;

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Ltt/i;

    new-instance v4, Lqt/e;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lqt/e;-><init>(ILjava/util/ArrayList;)V

    const/16 v5, 0x8

    invoke-direct {v2, v1, v4, v3, v5}, Ltt/i;-><init>(Lst/p0;Lqt/e;Lxr/r0;I)V

    iput-object v2, v0, Let/c;->b:Ltt/i;

    :cond_3
    new-instance v5, Ltt/h;

    sget-object v6, Lvt/b;->d:Lvt/b;

    iget-object v7, v0, Let/c;->b:Ltt/i;

    invoke-static {v7}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lst/x;->t0()Lst/i0;

    move-result-object v9

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result v10

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, Ltt/h;-><init>(Lvt/b;Ltt/i;Lst/y0;Lst/i0;ZI)V

    return-object v5

    :cond_4
    instance-of v1, v0, Lst/w;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, Lst/w;

    iget-object p0, v0, Lst/w;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst/x;

    invoke-static {v2}, Lor/h0;->U(Lst/x;)Lst/y0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, Lst/w;->a:Lst/x;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lor/h0;->U(Lst/x;)Lst/y0;

    move-result-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, Lst/w;

    invoke-direct {v1, p0}, Lst/w;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v3, v1, Lst/w;->a:Lst/x;

    move-object v3, v1

    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    invoke-virtual {v0}, Lst/w;->b()Lst/b0;

    move-result-object p0

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final a(Lvt/d;)Lst/y0;
    .locals 9

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lst/x;

    if-eqz v0, :cond_5

    check-cast p1, Lst/x;

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p1

    instance-of v0, p1, Lst/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lst/b0;

    invoke-static {v0}, Ltt/e;->b(Lst/b0;)Lst/b0;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lst/q;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lst/q;

    iget-object v1, v0, Lst/q;->k:Lst/b0;

    iget-object v0, v0, Lst/q;->e:Lst/b0;

    invoke-static {v0}, Ltt/e;->b(Lst/b0;)Lst/b0;

    move-result-object v2

    invoke-static {v1}, Ltt/e;->b(Lst/b0;)Lst/b0;

    move-result-object v3

    if-ne v2, v0, :cond_2

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, v3}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v0

    :goto_1
    new-instance v1, Lct/h;

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v2, 0x1

    const-class v4, Ltt/e;

    const-string v5, "prepareType"

    const-string v6, "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1}, Lst/c;->g(Lst/x;)Lst/x;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0}, Lct/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/x;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
