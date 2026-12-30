.class public abstract Lxr/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lks/o;

.field public static final b:Lks/o;

.field public static final c:Lks/o;

.field public static final d:Lks/o;

.field public static final e:Lks/o;

.field public static final f:Lks/o;

.field public static final g:Lks/o;

.field public static final h:Lks/o;

.field public static final i:Lks/o;

.field public static final j:Ljava/util/Map;

.field public static final k:Lks/o;

.field public static final l:Lxr/o0;

.field public static final m:Lxr/o0;

.field public static final n:Lxr/o0;

.field public static final o:Lyt/o;

.field public static final p:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lks/o;

    sget-object v1, Lxr/z0;->c:Lxr/z0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v0, Lxr/o;->a:Lks/o;

    new-instance v2, Lks/o;

    sget-object v3, Lxr/a1;->c:Lxr/a1;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v2, Lxr/o;->b:Lks/o;

    new-instance v4, Lks/o;

    sget-object v5, Lxr/b1;->c:Lxr/b1;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v6}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v4, Lxr/o;->c:Lks/o;

    new-instance v6, Lks/o;

    sget-object v7, Lxr/w0;->c:Lxr/w0;

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v6, Lxr/o;->d:Lks/o;

    new-instance v8, Lks/o;

    sget-object v9, Lxr/c1;->c:Lxr/c1;

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v8, Lxr/o;->e:Lks/o;

    new-instance v10, Lks/o;

    sget-object v11, Lxr/y0;->c:Lxr/y0;

    const/16 v12, 0x8

    invoke-direct {v10, v11, v12}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v10, Lxr/o;->f:Lks/o;

    new-instance v12, Lks/o;

    sget-object v13, Lxr/v0;->c:Lxr/v0;

    const/16 v14, 0x9

    invoke-direct {v12, v13, v14}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v12, Lxr/o;->g:Lks/o;

    new-instance v14, Lks/o;

    sget-object v15, Lxr/x0;->c:Lxr/x0;

    move-object/from16 v16, v12

    const/16 v12, 0xa

    invoke-direct {v14, v15, v12}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v14, Lxr/o;->h:Lks/o;

    new-instance v12, Lks/o;

    move-object/from16 v17, v14

    sget-object v14, Lxr/d1;->c:Lxr/d1;

    move-object/from16 v18, v15

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15}, Lks/o;-><init>(Lxr/f1;I)V

    sput-object v12, Lxr/o;->i:Lks/o;

    filled-new-array {v0, v2, v6, v10}, [Lks/o;

    move-result-object v15

    invoke-static {v15}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v15, Ljava/util/HashMap;

    move-object/from16 v19, v12

    const/4 v12, 0x6

    invoke-direct {v15, v12}, Ljava/util/HashMap;-><init>(I)V

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    sput-object v12, Lxr/o;->j:Ljava/util/Map;

    sput-object v8, Lxr/o;->k:Lks/o;

    new-instance v12, Lxr/o0;

    const/4 v15, 0x2

    invoke-direct {v12, v15}, Lxr/o0;-><init>(I)V

    sput-object v12, Lxr/o;->l:Lxr/o0;

    new-instance v12, Lxr/o0;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lxr/o0;-><init>(I)V

    sput-object v12, Lxr/o;->m:Lxr/o0;

    new-instance v12, Lxr/o0;

    const/4 v15, 0x4

    invoke-direct {v12, v15}, Lxr/o0;-><init>(I)V

    sput-object v12, Lxr/o;->n:Lxr/o0;

    move/from16 v12, v20

    :try_start_0
    new-array v12, v12, [Lyt/o;

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyt/o;

    goto :goto_0

    :cond_0
    sget-object v12, Lyt/o;->a:Lyt/o;

    :goto_0
    sput-object v12, Lxr/o;->o:Lyt/o;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sput-object v12, Lxr/o;->p:Ljava/util/HashMap;

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v12, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic a(I)V
    .locals 8

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p0, v6, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/4 v2, 0x7

    if-eq p0, v2, :cond_2

    packed-switch p0, :pswitch_data_0

    const-string/jumbo v2, "what"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_0
    aput-object v5, v4, v7

    goto :goto_2

    :pswitch_1
    const-string/jumbo v2, "visibility"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_2
    const-string v2, "second"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_3
    const-string v2, "first"

    aput-object v2, v4, v7

    goto :goto_2

    :cond_2
    :pswitch_4
    const-string v2, "from"

    aput-object v2, v4, v7

    :goto_2
    const-string v2, "toDescriptorVisibility"

    if-eq p0, v0, :cond_3

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    aput-object v2, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v2, "isVisible"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_5
    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_6
    const-string v2, "isPrivate"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_7
    const-string v2, "compare"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_8
    const-string v2, "compareLocal"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_9
    const-string v2, "findInvisibleMember"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_a
    const-string v2, "inSameFile"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_b
    const-string v2, "isVisibleWithAnyReceiver"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_c
    const-string v2, "isVisibleIgnoringReceiver"

    aput-object v2, v4, v3

    :goto_4
    :pswitch_d
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public static b(Lks/o;Lks/o;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lks/o;->a:Lxr/f1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lks/o;->a:Lxr/f1;

    invoke-virtual {p0, p1}, Lxr/f1;->a(Lxr/f1;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, p0}, Lxr/f1;->a(Lxr/f1;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Lxr/o;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Lxr/o;->a(I)V

    throw v0
.end method

.method public static c(Lmt/d;Lxr/n;Lxr/k;)Lxr/n;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lxr/k;->a()Lxr/k;

    move-result-object v1

    check-cast v1, Lxr/n;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lxr/n;->getVisibility()Lks/o;

    move-result-object v2

    sget-object v3, Lxr/o;->f:Lks/o;

    if-eq v2, v3, :cond_1

    invoke-interface {v1}, Lxr/n;->getVisibility()Lks/o;

    move-result-object v2

    invoke-virtual {v2, p0, v1, p2}, Lks/o;->a(Lmt/d;Lxr/n;Lxr/k;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v2, Lxr/n;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Ldt/e;->i(Lxr/k;Ljava/lang/Class;Z)Lxr/k;

    move-result-object v1

    check-cast v1, Lxr/n;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Las/v0;

    if-eqz v1, :cond_2

    check-cast p1, Las/v0;

    check-cast p1, Las/w0;

    iget-object p1, p1, Las/w0;->W:Las/m;

    invoke-static {p0, p1, p2}, Lxr/o;->c(Lmt/d;Lxr/n;Lxr/k;)Lxr/n;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Lxr/o;->a(I)V

    throw v0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Lxr/o;->a(I)V

    throw v0
.end method

.method public static d(Lxr/n;Lxr/k;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ldt/e;->f(Lxr/k;)Lxr/o0;

    move-result-object p1

    sget-object v0, Lxr/o0;->e:Lxr/o0;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, Ldt/e;->f(Lxr/k;)Lxr/o0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    invoke-static {p0}, Lxr/o;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lks/o;)Z
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Lxr/o;->a:Lks/o;

    if-eq p0, v0, :cond_1

    sget-object v0, Lxr/o;->b:Lks/o;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Lxr/o;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Lxr/f1;)Lks/o;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lxr/o;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks/o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inapplicable visibility: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0xf

    invoke-static {p0}, Lxr/o;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
