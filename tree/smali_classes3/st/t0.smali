.class public final Lst/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvt/i;


# static fields
.field public static final b:Lst/t0;


# instance fields
.field public final a:Lst/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lst/t0;

    sget-object v1, Lst/r0;->a:Lst/q0;

    invoke-direct {v0, v1}, Lst/t0;-><init>(Lst/r0;)V

    sput-object v0, Lst/t0;->b:Lst/t0;

    return-void
.end method

.method public constructor <init>(Lst/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/t0;->a:Lst/r0;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 13

    const/16 v0, 0x25

    const/16 v1, 0x22

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v6, v3

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_8

    :pswitch_2
    const-string v9, "substitution"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3
    const-string v9, "projectionKind"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_4
    const-string v9, "typeParameterVariance"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_5
    const-string v9, "annotations"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_6
    const-string v9, "substituted"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_7
    const-string v9, "originalType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_8
    const-string v9, "originalProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_9
    const-string v9, "typeProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_b
    const-string v9, "type"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_c
    const-string v9, "context"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_d
    const-string v9, "substitutionContext"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_e
    const-string v9, "second"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_f
    const-string v9, "first"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_10
    aput-object v7, v6, v8

    :goto_2
    const-string v8, "safeSubstitute"

    const-string v9, "unsafeSubstitute"

    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    const-string v11, "filterOutUnsafeVariance"

    const-string v12, "combine"

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_9

    packed-switch p0, :pswitch_data_a

    packed-switch p0, :pswitch_data_b

    packed-switch p0, :pswitch_data_c

    aput-object v7, v6, v4

    goto :goto_3

    :pswitch_11
    aput-object v10, v6, v4

    goto :goto_3

    :pswitch_12
    aput-object v9, v6, v4

    goto :goto_3

    :pswitch_13
    aput-object v8, v6, v4

    goto :goto_3

    :cond_2
    :pswitch_14
    aput-object v12, v6, v4

    goto :goto_3

    :cond_3
    aput-object v11, v6, v4

    goto :goto_3

    :cond_4
    const-string v7, "getSubstitution"

    aput-object v7, v6, v4

    goto :goto_3

    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    aput-object v7, v6, v4

    goto :goto_3

    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    aput-object v7, v6, v4

    :goto_3
    packed-switch p0, :pswitch_data_d

    :pswitch_15
    const-string v7, "create"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_16
    aput-object v12, v6, v3

    goto :goto_4

    :pswitch_17
    aput-object v11, v6, v3

    goto :goto_4

    :pswitch_18
    aput-object v10, v6, v3

    goto :goto_4

    :pswitch_19
    aput-object v9, v6, v3

    goto :goto_4

    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1b
    const-string v7, "substitute"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1c
    aput-object v8, v6, v3

    goto :goto_4

    :pswitch_1d
    const-string v7, "<init>"

    aput-object v7, v6, v3

    goto :goto_4

    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    aput-object v7, v6, v3

    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_7

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_e

    packed-switch p0, :pswitch_data_f

    packed-switch p0, :pswitch_data_10

    packed-switch p0, :pswitch_data_11

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(Lst/z0;Lst/z0;)Lst/z0;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    sget-object v1, Lst/z0;->k:Lst/z0;

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0x29

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :cond_3
    if-ne p0, p1, :cond_5

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/16 p0, 0x2a

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Variance conflict: type parameter variance \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' and projection kind \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be combined"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/16 p0, 0x27

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :cond_7
    const/16 p0, 0x26

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0
.end method

.method public static c(Lst/z0;Lst/z0;)I
    .locals 2

    sget-object v0, Lst/z0;->n:Lst/z0;

    if-ne p0, v0, :cond_0

    sget-object v1, Lst/z0;->p:Lst/z0;

    if-ne p1, v1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    sget-object v1, Lst/z0;->p:Lst/z0;

    if-ne p0, v1, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lst/x;)Lst/t0;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-virtual {p0}, Lst/x;->o0()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lst/n0;->b:Lst/d;

    invoke-virtual {v1, v0, p0}, Lst/d;->g(Lst/m0;Ljava/util/List;)Lst/r0;

    move-result-object p0

    new-instance v0, Lst/t0;

    invoke-direct {v0, p0}, Lst/t0;-><init>(Lst/r0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lst/t0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lst/r0;Lst/r0;)Lst/t0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lst/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lst/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lst/o;

    invoke-direct {v0, p0, p1}, Lst/o;-><init>(Lst/r0;Lst/r0;)V

    move-object p0, v0

    :goto_0
    new-instance p1, Lst/t0;

    invoke-direct {p1, p0}, Lst/t0;-><init>(Lst/r0;)V

    return-object p1

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lbu/n;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Exception while computing toString(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method


# virtual methods
.method public final f()Lst/r0;
    .locals 0

    iget-object p0, p0, Lst/t0;->a:Lst/r0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lst/t0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lst/x;Lst/z0;)Lst/x;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lst/t0;->a:Lst/r0;

    invoke-virtual {v1}, Lst/r0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Lst/g0;

    invoke-direct {v1, p1, p2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object p0

    invoke-virtual {p0}, Lst/p0;->b()Lst/x;

    move-result-object p0
    :try_end_0
    .catch Lst/s0; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :catch_0
    move-exception p0

    sget-object p1, Lut/k;->A:Lut/k;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0x9

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0
.end method

.method public final i(Lst/x;Lst/z0;)Lst/x;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    new-instance v1, Lst/g0;

    invoke-virtual {p0}, Lst/t0;->f()Lst/r0;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lst/r0;->f(Lst/x;Lst/z0;)Lst/x;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    iget-object p1, p0, Lst/t0;->a:Lst/r0;

    invoke-virtual {p1}, Lst/r0;->e()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, v2}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object v1
    :try_end_0
    .catch Lst/s0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lst/r0;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lst/r0;->b()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lst/r0;->b()Z

    move-result p0

    if-nez v1, :cond_2

    :catch_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lst/p0;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lst/p0;->b()Lst/x;

    move-result-object p1

    const-string p2, "getType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lxt/b;->d:Lxt/b;

    invoke-static {p1, p2, v0}, Lst/w0;->c(Lst/x;Lhr/j;Lbu/k;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lst/p0;->a()Lst/z0;

    move-result-object p2

    const-string v3, "getProjectionKind(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lst/z0;->p:Lst/z0;

    if-ne p2, v3, :cond_5

    invoke-static {p1}, Leg/b;->e(Lst/x;)Lxt/a;

    move-result-object p0

    new-instance v1, Lst/g0;

    iget-object p0, p0, Lxt/a;->b:Ljava/lang/Object;

    check-cast p0, Lst/x;

    invoke-direct {v1, p0, p2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, Leg/b;->e(Lst/x;)Lxt/a;

    move-result-object p0

    iget-object p0, p0, Lxt/a;->a:Ljava/lang/Object;

    check-cast p0, Lst/x;

    new-instance v1, Lst/g0;

    invoke-direct {v1, p0, p2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lxt/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lst/t0;

    invoke-direct {p1, p0}, Lst/t0;-><init>(Lst/r0;)V

    invoke-virtual {p0}, Lst/r0;->e()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {p1, v1, v0, v2}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object v1
    :try_end_1
    .catch Lst/s0; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lst/p0;->b()Lst/x;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 p0, 0xf

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0

    :cond_a
    const/16 p0, 0xe

    invoke-static {p0}, Lst/t0;->a(I)V

    throw v0
.end method

.method public final j(Lst/p0;Lxr/r0;I)Lst/p0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    if-eqz p1, :cond_2b

    const/16 v4, 0x64

    iget-object v5, v0, Lst/t0;->a:Lst/r0;

    if-gt v2, v4, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lst/p0;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lst/p0;->b()Lst/x;

    move-result-object v4

    instance-of v6, v4, Lst/x0;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v4, Lst/x0;

    invoke-interface {v4}, Lst/x0;->Z()Lst/y0;

    move-result-object v3

    invoke-interface {v4}, Lst/x0;->g()Lst/x;

    move-result-object v4

    new-instance v5, Lst/g0;

    invoke-virtual/range {p1 .. p1}, Lst/p0;->a()Lst/z0;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v1, v2}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object v1

    invoke-virtual {v1}, Lst/p0;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lst/p0;->a()Lst/z0;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v0

    invoke-virtual {v1}, Lst/p0;->b()Lst/x;

    move-result-object v2

    invoke-virtual {v2}, Lst/x;->z0()Lst/y0;

    move-result-object v2

    invoke-static {v2, v0}, Lst/c;->H(Lst/y0;Lst/x;)Lst/y0;

    move-result-object v0

    new-instance v2, Lst/g0;

    invoke-virtual {v1}, Lst/p0;->a()Lst/z0;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object v2

    :cond_2
    const-string v6, "<this>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v6

    instance-of v6, v6, Lps/h;

    if-eqz v6, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v5, v4}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v8

    sget-object v9, Lur/n;->y:Lat/c;

    invoke-interface {v8, v9}, Lyr/h;->X0(Lat/c;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v8

    invoke-virtual {v8}, Lst/x;->u0()Lst/m0;

    move-result-object v8

    instance-of v9, v8, Ltt/i;

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    check-cast v8, Ltt/i;

    iget-object v8, v8, Ltt/i;->a:Lst/p0;

    invoke-virtual {v8}, Lst/p0;->a()Lst/z0;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lst/p0;->a()Lst/z0;

    move-result-object v10

    invoke-static {v10, v9}, Lst/t0;->c(Lst/z0;Lst/z0;)I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_6

    new-instance v6, Lst/g0;

    invoke-virtual {v8}, Lst/p0;->b()Lst/x;

    move-result-object v8

    invoke-direct {v6, v8}, Lst/g0;-><init>(Lst/x;)V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v10

    invoke-static {v10, v9}, Lst/t0;->c(Lst/z0;Lst/z0;)I

    move-result v9

    if-ne v9, v11, :cond_9

    new-instance v6, Lst/g0;

    invoke-virtual {v8}, Lst/p0;->b()Lst/x;

    move-result-object v8

    invoke-direct {v6, v8}, Lst/g0;-><init>(Lst/x;)V

    goto :goto_0

    :cond_8
    move-object v6, v3

    :cond_9
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lst/p0;->a()Lst/z0;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_d

    invoke-static {v4}, Lst/c;->l(Lst/x;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v10

    instance-of v11, v10, Lst/j;

    if-eqz v11, :cond_a

    check-cast v10, Lst/j;

    goto :goto_1

    :cond_a
    move-object v10, v3

    :goto_1
    if-eqz v10, :cond_b

    invoke-interface {v10}, Lst/j;->H()Z

    move-result v10

    goto :goto_2

    :cond_b
    move v10, v9

    :goto_2
    if-nez v10, :cond_d

    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v3

    check-cast v3, Lst/q;

    iget-object v4, v3, Lst/q;->k:Lst/b0;

    iget-object v3, v3, Lst/q;->e:Lst/b0;

    new-instance v5, Lst/g0;

    invoke-direct {v5, v3, v8}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v5, v1, v2}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object v5

    new-instance v6, Lst/g0;

    invoke-direct {v6, v4, v8}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    invoke-virtual {v0, v6, v1, v2}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object v0

    invoke-virtual {v5}, Lst/p0;->a()Lst/z0;

    move-result-object v1

    invoke-virtual {v5}, Lst/p0;->b()Lst/x;

    move-result-object v2

    if-ne v2, v3, :cond_c

    invoke-virtual {v0}, Lst/p0;->b()Lst/x;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v5}, Lst/p0;->b()Lst/x;

    move-result-object v2

    invoke-static {v2}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object v2

    invoke-virtual {v0}, Lst/p0;->b()Lst/x;

    move-result-object v0

    invoke-static {v0}, Lst/c;->b(Lst/x;)Lst/b0;

    move-result-object v0

    invoke-static {v2, v0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object v0

    new-instance v2, Lst/g0;

    invoke-direct {v2, v0, v1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object v2

    :cond_d
    invoke-static {v4}, Lur/i;->E(Lst/x;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v4}, Lst/c;->k(Lst/x;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_10

    :cond_e
    const/4 v1, 0x2

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lst/p0;->a()Lst/z0;

    move-result-object v0

    invoke-static {v8, v0}, Lst/t0;->c(Lst/z0;Lst/z0;)I

    move-result v0

    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    instance-of v2, v2, Let/b;

    if-nez v2, :cond_11

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    if-eq v2, v7, :cond_10

    if-eq v2, v1, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, Lst/s0;

    const-string v1, "Out-projection in in-position"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lst/g0;

    sget-object v1, Lst/z0;->p:Lst/z0;

    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    invoke-interface {v2}, Lst/m0;->c()Lur/i;

    move-result-object v2

    invoke-virtual {v2}, Lur/i;->o()Lst/b0;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object v0

    :cond_11
    :goto_3
    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v1

    instance-of v2, v1, Lst/j;

    if-eqz v2, :cond_12

    check-cast v1, Lst/j;

    goto :goto_4

    :cond_12
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_13

    invoke-interface {v1}, Lst/j;->H()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    move-object v1, v3

    :goto_5
    invoke-virtual {v6}, Lst/p0;->c()Z

    move-result v2

    if-eqz v2, :cond_14

    return-object v6

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v2

    invoke-interface {v1, v2}, Lst/j;->m0(Lst/x;)Lst/y0;

    move-result-object v1

    goto :goto_6

    :cond_15
    invoke-virtual {v6}, Lst/p0;->b()Lst/x;

    move-result-object v1

    invoke-virtual {v4}, Lst/x;->w0()Z

    move-result v2

    invoke-static {v1, v2}, Lst/w0;->h(Lst/x;Z)Lst/x;

    move-result-object v1

    :goto_6
    invoke-virtual {v4}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v2

    invoke-interface {v2}, Lyr/h;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v4}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v2

    invoke-virtual {v5, v2}, Lst/r0;->c(Lyr/h;)Lyr/h;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v3, Lur/n;->y:Lat/c;

    invoke-interface {v2, v3}, Lyr/h;->X0(Lat/c;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_7

    :cond_16
    new-instance v3, Lyr/l;

    new-instance v4, Lst/u;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lst/u;-><init>(I)V

    invoke-direct {v3, v2, v4}, Lyr/l;-><init>(Lyr/h;Lst/u;)V

    move-object v2, v3

    :goto_7
    new-instance v3, Lyr/i;

    invoke-virtual {v1}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v4

    filled-new-array {v4, v2}, [Lyr/h;

    move-result-object v2

    invoke-direct {v3, v2}, Lyr/i;-><init>([Lyr/h;)V

    invoke-static {v1, v3}, Lor/h0;->e0(Lst/x;Lyr/h;)Lst/x;

    move-result-object v1

    goto :goto_8

    :cond_17
    const/16 v0, 0x21

    invoke-static {v0}, Lst/t0;->a(I)V

    throw v3

    :cond_18
    :goto_8
    if-ne v0, v7, :cond_19

    invoke-virtual {v6}, Lst/p0;->a()Lst/z0;

    move-result-object v0

    invoke-static {v8, v0}, Lst/t0;->b(Lst/z0;Lst/z0;)Lst/z0;

    move-result-object v8

    :cond_19
    new-instance v0, Lst/g0;

    invoke-direct {v0, v1, v8}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object v0

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lst/p0;->b()Lst/x;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lst/p0;->a()Lst/z0;

    move-result-object v6

    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v8

    invoke-interface {v8}, Lst/m0;->d()Lxr/h;

    move-result-object v8

    instance-of v8, v8, Lxr/r0;

    if-eqz v8, :cond_1b

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v4}, Lst/x;->z0()Lst/y0;

    move-result-object v8

    instance-of v10, v8, Lst/a;

    if-eqz v10, :cond_1c

    check-cast v8, Lst/a;

    goto :goto_9

    :cond_1c
    move-object v8, v3

    :goto_9
    if-eqz v8, :cond_1d

    iget-object v8, v8, Lst/a;->k:Lst/b0;

    goto :goto_a

    :cond_1d
    move-object v8, v3

    :goto_a
    if-eqz v8, :cond_20

    instance-of v3, v5, Lst/t;

    if-eqz v3, :cond_1f

    move-object v3, v5

    check-cast v3, Lst/t;

    iget-boolean v10, v3, Lst/t;->d:Z

    if-nez v10, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v10, Lst/t0;

    new-instance v11, Lst/t;

    iget-object v12, v3, Lst/t;->b:[Lxr/r0;

    iget-object v3, v3, Lst/t;->c:[Lst/p0;

    invoke-direct {v11, v12, v3, v9}, Lst/t;-><init>([Lxr/r0;[Lst/p0;Z)V

    invoke-direct {v10, v11}, Lst/t0;-><init>(Lst/r0;)V

    goto :goto_c

    :cond_1f
    :goto_b
    move-object v10, v0

    :goto_c
    sget-object v3, Lst/z0;->k:Lst/z0;

    invoke-virtual {v10, v8, v3}, Lst/t0;->i(Lst/x;Lst/z0;)Lst/x;

    move-result-object v3

    :cond_20
    invoke-virtual {v4}, Lst/x;->u0()Lst/m0;

    move-result-object v8

    invoke-interface {v8}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lst/x;->o0()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v9

    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_26

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxr/r0;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lst/p0;

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v14, v13, v15}, Lst/t0;->j(Lst/p0;Lxr/r0;I)Lst/p0;

    move-result-object v15

    invoke-interface {v13}, Lxr/r0;->F()Lst/z0;

    move-result-object v1

    invoke-virtual {v15}, Lst/p0;->a()Lst/z0;

    move-result-object v7

    invoke-static {v1, v7}, Lst/t0;->c(Lst/z0;Lst/z0;)I

    move-result v1

    invoke-static {v1}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v7, 0x1

    if-eq v1, v7, :cond_21

    const/4 v7, 0x2

    if-eq v1, v7, :cond_22

    goto :goto_e

    :cond_21
    const/4 v7, 0x2

    :cond_22
    invoke-static {v13}, Lst/w0;->j(Lxr/r0;)Lst/g0;

    move-result-object v15

    goto :goto_e

    :cond_23
    const/4 v7, 0x2

    invoke-interface {v13}, Lxr/r0;->F()Lst/z0;

    move-result-object v1

    sget-object v13, Lst/z0;->k:Lst/z0;

    if-eq v1, v13, :cond_24

    invoke-virtual {v15}, Lst/p0;->c()Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v1, Lst/g0;

    invoke-virtual {v15}, Lst/p0;->b()Lst/x;

    move-result-object v15

    invoke-direct {v1, v15, v13}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    move-object v15, v1

    :cond_24
    :goto_e
    if-eq v15, v14, :cond_25

    const/4 v12, 0x1

    :cond_25
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v1, v7

    const/4 v7, 0x1

    goto :goto_d

    :cond_26
    if-nez v12, :cond_27

    goto :goto_f

    :cond_27
    move-object v10, v11

    :goto_f
    invoke-virtual {v4}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v0

    invoke-virtual {v5, v0}, Lst/r0;->c(Lyr/h;)Lyr/h;

    move-result-object v0

    const-string v1, "newArguments"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newAnnotations"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v4, v10, v0, v1}, Lst/c;->q(Lst/x;Ljava/util/List;Lyr/h;I)Lst/x;

    move-result-object v0

    instance-of v1, v0, Lst/b0;

    if-eqz v1, :cond_28

    instance-of v1, v3, Lst/b0;

    if-eqz v1, :cond_28

    check-cast v0, Lst/b0;

    check-cast v3, Lst/b0;

    invoke-static {v0, v3}, Lst/c;->G(Lst/b0;Lst/b0;)Lst/b0;

    move-result-object v0

    :cond_28
    new-instance v1, Lst/g0;

    invoke-direct {v1, v0, v6}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    return-object v1

    :cond_29
    :goto_10
    return-object p1

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recursion too deep. Most likely infinite loop while substituting "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lst/t0;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; substitution: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lst/t0;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/16 v0, 0x12

    invoke-static {v0}, Lst/t0;->a(I)V

    throw v3
.end method
