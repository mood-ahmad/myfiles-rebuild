.class public final Lms/e;
.super Las/t0;
.source "SourceFile"

# interfaces
.implements Lms/a;


# static fields
.field public static final W:Lgt/b;

.field public static final X:Lgt/b;


# instance fields
.field public U:I

.field public final V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgt/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lms/e;->W:Lgt/b;

    new-instance v0, Lgt/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lms/e;->X:Lgt/b;

    return-void
.end method

.method public constructor <init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILxr/n0;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    invoke-direct/range {p0 .. p6}, Las/t0;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILxr/n0;)V

    iput v0, p0, Lms/e;->U:I

    iput-boolean p7, p0, Lms/e;->V:Z

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v1

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v1

    :cond_3
    invoke-static {v0}, Lms/e;->y0(I)V

    throw v1
.end method

.method public static D1(Lxr/k;Lns/c;Lat/e;Lcs/f;Z)Lms/e;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance v1, Lms/e;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lms/e;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILxr/n0;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0
.end method

.method public static synthetic y0(I)V
    .locals 11

    const/16 v0, 0x15

    const/16 v1, 0x12

    const/16 v2, 0xd

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v8, "containingDeclaration"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "enhancedReturnType"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "enhancedValueParameterTypes"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string v8, "newOwner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_5
    const-string/jumbo v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_6
    const-string v8, "unsubstitutedValueParameters"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_7
    const-string v8, "typeParameters"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_8
    const-string v8, "contextReceiverParameters"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_9
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_a
    const-string v8, "kind"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_b
    const-string v8, "name"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_c
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "initialize"

    const-string v8, "createSubstitutedCopy"

    const-string v9, "enhance"

    const/4 v10, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v10

    goto :goto_3

    :cond_2
    aput-object v9, v5, v10

    goto :goto_3

    :cond_3
    aput-object v8, v5, v10

    goto :goto_3

    :cond_4
    aput-object v7, v5, v10

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v6, "<init>"

    aput-object v6, v5, v4

    goto :goto_4

    :pswitch_d
    aput-object v9, v5, v4

    goto :goto_4

    :pswitch_e
    aput-object v8, v5, v4

    goto :goto_4

    :pswitch_f
    aput-object v7, v5, v4

    goto :goto_4

    :pswitch_10
    const-string v6, "createJavaMethod"

    aput-object v6, v5, v4

    :goto_4
    :pswitch_11
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget p0, p0, Lms/e;->U:I

    invoke-static {p0}, Li3/q;->a(I)Z

    move-result p0

    return p0
.end method

.method public final C1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;Ljava/util/Map;)Las/t0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_a

    if-eqz p4, :cond_9

    if-eqz p5, :cond_8

    if-eqz p8, :cond_7

    invoke-super/range {p0 .. p9}, Las/t0;->C1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;Ljava/util/Map;)Las/t0;

    sget-object p1, Lyt/q;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyt/i;

    iget-object p3, p2, Lyt/i;->b:Lfu/n;

    iget-object p4, p2, Lyt/i;->a:Lat/e;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p4

    invoke-virtual {p4}, Lat/e;->b()Ljava/lang/String;

    move-result-object p4

    const-string p5, "asString(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lfu/n;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p2, Lyt/i;->c:Ljava/util/Collection;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lyt/i;->e:[Lyt/e;

    array-length p3, p1

    const/4 p4, 0x0

    move p5, p4

    :goto_1
    if-ge p5, p3, :cond_4

    aget-object p6, p1, p5

    invoke-interface {p6, p0}, Lyt/e;->a(Lms/e;)Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_3

    new-instance p1, Lyt/f;

    invoke-direct {p1, p4}, Lyt/g;-><init>(Z)V

    goto :goto_2

    :cond_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p2, Lyt/i;->d:Lhr/j;

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance p1, Lyt/f;

    invoke-direct {p1, p4}, Lyt/g;-><init>(Z)V

    goto :goto_2

    :cond_5
    sget-object p1, Lyt/f;->c:Lyt/f;

    goto :goto_2

    :cond_6
    sget-object p1, Lyt/f;->b:Lyt/f;

    :goto_2
    iget-boolean p1, p1, Lyt/g;->a:Z

    iput-boolean p1, p0, Las/a0;->D:Z

    return-object p0

    :cond_7
    const/16 p0, 0xc

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0

    :cond_8
    const/16 p0, 0xb

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0

    :cond_9
    const/16 p0, 0xa

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0

    :cond_a
    const/16 p0, 0x9

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0
.end method

.method public final E1(ZZ)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lms/e;->U:I

    return-void
.end method

.method public final U(Lst/x;Ljava/util/ArrayList;Lst/x;Ltq/k;)Lms/a;
    .locals 2

    invoke-virtual {p0}, Las/a0;->R()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lsg/z1;->j(Ljava/util/ArrayList;Ljava/util/List;Lxr/t;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lyr/g;->a:Lyr/f;

    invoke-static {p0, p1, v1}, Ldt/m;->k(Lxr/b;Lst/x;Lyr/h;)Las/b0;

    move-result-object p1

    :goto_0
    sget-object v1, Lst/t0;->b:Lst/t0;

    invoke-virtual {p0, v1}, Las/a0;->u1(Lst/t0;)Las/z;

    move-result-object p0

    iput-object p2, p0, Las/z;->r:Ljava/util/List;

    iput-object p3, p0, Las/z;->A:Lst/x;

    iput-object p1, p0, Las/z;->x:Las/b0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Las/z;->F:Z

    iput-boolean p1, p0, Las/z;->E:Z

    iget-object p1, p0, Las/z;->N:Las/a0;

    invoke-virtual {p1, p0}, Las/a0;->r1(Las/z;)Las/a0;

    move-result-object p0

    check-cast p0, Lms/e;

    if-eqz p4, :cond_1

    iget-object p1, p4, Ltq/k;->d:Ljava/lang/Object;

    check-cast p1, Lxr/a;

    iget-object p2, p4, Ltq/k;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Las/a0;->v1(Lxr/a;Ljava/lang/Object;)V

    :cond_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0x15

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0
.end method

.method public final q1(ILat/e;Lxr/k;Lxr/t;Lxr/n0;Lyr/h;)Las/a0;
    .locals 9

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    if-eqz p1, :cond_5

    if-eqz p6, :cond_4

    new-instance v1, Lms/e;

    move-object v3, p4

    check-cast v3, Las/t0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p2

    goto :goto_0

    :goto_1
    iget-boolean v8, p0, Lms/e;->V:Z

    move v6, p1

    move-object v2, p3

    move-object v7, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v8}, Lms/e;-><init>(Lxr/k;Las/t0;Lyr/h;Lat/e;ILxr/n0;Z)V

    iget p0, p0, Lms/e;->U:I

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_3

    const/4 p3, 0x2

    if-eq p0, p3, :cond_1

    const/4 p3, 0x3

    if-eq p0, p3, :cond_3

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    :cond_1
    move p1, p2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    invoke-static {p0}, Li3/q;->a(I)Z

    move-result p0

    invoke-virtual {v1, p1, p0}, Lms/e;->E1(ZZ)V

    return-object v1

    :cond_4
    const/16 p0, 0x10

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0

    :cond_5
    const/16 p0, 0xf

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0

    :cond_6
    const/16 p0, 0xe

    invoke-static {p0}, Lms/e;->y0(I)V

    throw v0
.end method
