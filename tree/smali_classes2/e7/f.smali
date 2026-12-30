.class public final Le7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;
.implements Laq/d;
.implements Lcom/google/android/material/bottomnavigation/b;
.implements Lc0/a;
.implements Lk5/f0;
.implements Lnl/b;
.implements Lot/e;
.implements Lih/e;
.implements Lr3/j;
.implements Lih/n;
.implements Lsk/w;
.implements Lan/h;
.implements Lhh/n;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Le7/f;->d:I

    packed-switch p1, :pswitch_data_0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le7/f;->d:I

    iput-object p2, p0, Le7/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Le7/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Le7/f;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Le7/f;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ll2/g;

    invoke-direct {v0, p1}, Ll2/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Le7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lav/a;)V
    .locals 9

    const/4 v0, 0x5

    iput v0, p0, Le7/f;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v8, p1

    .line 25
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/ktor/utils/io/jvm/javaio/i;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Le7/f;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lxu/g;

    sget-object v1, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lxu/g;-><init>(Lio/ktor/utils/io/jvm/javaio/i;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Le7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Le7/f;->d:I

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Le7/f;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 6
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid APDU response data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([I)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Le7/f;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Le7/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public static F(IIIIIIII)I
    .locals 0

    shl-int/lit8 p1, p1, 0x4

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x4

    or-int/2addr p1, p2

    shl-int/lit8 p2, p5, 0x4

    or-int/2addr p2, p4

    shl-int/lit8 p3, p7, 0x4

    or-int/2addr p3, p6

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x8

    or-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method public static m(Lfl/i;Ljava/util/LinkedHashMap;)I
    .locals 6

    const-string v0, "adj"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeColorMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfl/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "#"

    invoke-static {p1, v1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget v2, p0, Lfl/i;->b:I

    int-to-float v2, v2

    const v4, 0x47c35000    # 100000.0f

    div-float/2addr v2, v4

    mul-float/2addr v1, v2

    mul-float/2addr v3, v2

    mul-float/2addr v2, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-int v1, v1

    mul-float/2addr v3, v5

    float-to-int v3, v3

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-static {v1, v3, v2, p1}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    aget v1, p1, v0

    iget v2, p0, Lfl/i;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    mul-float/2addr v2, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    aput v2, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    iget v2, p0, Lfl/i;->d:I

    int-to-float v2, v2

    div-float/2addr v2, v4

    mul-float/2addr v2, v1

    aput v2, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v1

    if-lez v2, :cond_1

    aput v1, p1, v0

    :cond_1
    const/4 v0, 0x2

    aget v2, p1, v0

    iget p0, p0, Lfl/i;->e:I

    int-to-float p0, p0

    div-float/2addr p0, v4

    mul-float/2addr p0, v2

    aput p0, p1, v0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    aput v1, p1, v0

    :cond_2
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public static q(Landroid/view/View;)Le7/f;
    .locals 2

    const v0, 0x7f0a02f4

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0362

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a057b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, Le7/f;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(Landroid/content/Context;)Le7/f;
    .locals 2

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Le7/f;

    new-instance v1, Laf/e;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laf/e;->a:Landroid/content/pm/PackageManager;

    const/4 p0, 0x3

    invoke-direct {v0, p0, v1}, Le7/f;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SE"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    new-instance v0, Le7/f;

    new-instance v1, Lze/a;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lze/a;->a:Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-direct {v0, p0, v1}, Le7/f;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SDL"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Lcf/a;

    invoke-direct {p0}, Lcf/a;-><init>()V

    throw p0
.end method


# virtual methods
.method public A(Lf3/p;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v1, Lf3/p;->n:Ljava/lang/String;

    iget v4, v1, Lf3/p;->j:I

    iget v5, v1, Lf3/p;->F:I

    iget v6, v1, Lf3/p;->v:I

    iget v7, v1, Lf3/p;->u:I

    iget-object v8, v1, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v3}, Lf3/f0;->g(Ljava/lang/String;)I

    move-result v3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-eq v3, v11, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v3, "(\\s*,\\s*)"

    const/4 v12, 0x0

    if-nez v8, :cond_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-array v14, v12, [Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    :goto_0
    array-length v15, v14

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_1

    aget-object v16, v14, v13

    invoke-static/range {v16 .. v16}, Lf3/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-static/range {v16 .. v16}, Lf3/f0;->k(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :goto_2
    if-eqz v16, :cond_6

    :cond_5
    :goto_3
    move v3, v9

    goto :goto_8

    :cond_6
    if-nez v8, :cond_8

    :cond_7
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    new-array v3, v12, [Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    :goto_4
    array-length v8, v3

    :goto_5
    if-ge v12, v8, :cond_7

    aget-object v13, v3, v12

    invoke-static {v13}, Lf3/f0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, Lf3/f0;->h(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_c

    :cond_b
    :goto_7
    move v3, v10

    goto :goto_8

    :cond_c
    if-ne v7, v11, :cond_5

    if-eq v6, v11, :cond_d

    goto :goto_3

    :cond_d
    if-ne v5, v11, :cond_b

    iget v3, v1, Lf3/p;->G:I

    if-eq v3, v11, :cond_e

    goto :goto_7

    :cond_e
    move v3, v11

    :goto_8
    const v8, 0x49742400    # 1000000.0f

    const v12, 0x7f130270

    const-string v13, ""

    if-ne v3, v9, :cond_12

    invoke-virtual/range {p0 .. p1}, Le7/f;->s(Lf3/p;)Ljava/lang/String;

    move-result-object v3

    if-eq v7, v11, :cond_10

    if-ne v6, v11, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f130272

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_10
    :goto_9
    move-object v5, v13

    :goto_a
    if-ne v4, v11, :cond_11

    goto :goto_b

    :cond_11
    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v12, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    filled-new-array {v3, v5, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Le7/f;->D([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_12
    if-ne v3, v10, :cond_1a

    invoke-virtual/range {p0 .. p1}, Le7/f;->r(Lf3/p;)Ljava/lang/String;

    move-result-object v3

    if-eq v5, v11, :cond_18

    if-ge v5, v10, :cond_13

    goto :goto_c

    :cond_13
    if-eq v5, v10, :cond_17

    if-eq v5, v9, :cond_16

    const/4 v6, 0x6

    if-eq v5, v6, :cond_15

    const/4 v6, 0x7

    if-eq v5, v6, :cond_15

    const/16 v6, 0x8

    if-eq v5, v6, :cond_14

    const v5, 0x7f13027b

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_14
    const v5, 0x7f13027d

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_15
    const v5, 0x7f13027c

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_16
    const v5, 0x7f13027a

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_17
    const v5, 0x7f130271

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_18
    :goto_c
    move-object v5, v13

    :goto_d
    if-ne v4, v11, :cond_19

    goto :goto_e

    :cond_19
    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v12, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_e
    filled-new-array {v3, v5, v13}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Le7/f;->D([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1a
    invoke-virtual/range {p0 .. p1}, Le7/f;->r(Lf3/p;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    return-object v0

    :cond_1b
    iget-object v0, v1, Lf3/p;->d:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    const v1, 0x7f13027f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    :goto_10
    const v0, 0x7f13027e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B(IJ)V
    .locals 9

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls4/e;

    const/16 v0, 0xf0

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_1a

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_19

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_17

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_15

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->D:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p1, p0, Ls4/e;->y:Ls4/d;

    iput-boolean v8, p1, Ls4/d;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lf3/g;->f(I)I

    move-result p1

    if-eq p1, v0, :cond_1b

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput p1, p0, Ls4/d;->A:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lf3/g;->g(I)I

    move-result p1

    if-eq p1, v0, :cond_1b

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput p1, p0, Ls4/d;->B:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v8, p0, Ls4/d;->C:I

    return-void

    :cond_1
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v7, p0, Ls4/d;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Ls4/e;->t:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->f:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v8, :cond_4

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v6, p0, Ls4/d;->t:I

    return-void

    :cond_3
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v7, p0, Ls4/d;->t:I

    return-void

    :cond_4
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v8, p0, Ls4/d;->t:I

    return-void

    :cond_5
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v5, p0, Ls4/d;->t:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Ls4/e;->Z:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-wide p2, p0, Ls4/d;->U:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-wide p2, p0, Ls4/d;->T:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->g:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-boolean v8, p0, Ls4/d;->z:Z

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->p:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    cmp-long p1, p2, v3

    if-nez p1, :cond_6

    move v5, v8

    :cond_6
    iput-boolean v5, p0, Ls4/d;->X:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->r:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->s:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-eq p2, v6, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v6, p0, Ls4/d;->y:I

    return-void

    :cond_8
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v8, p0, Ls4/d;->y:I

    return-void

    :cond_9
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v7, p0, Ls4/d;->y:I

    return-void

    :cond_a
    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v5, p0, Ls4/d;->y:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Ls4/e;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Ls4/e;->B:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v3

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v3

    if-ltz p0, :cond_e

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->h:I

    return-void

    :sswitch_15
    iput-boolean v8, p0, Ls4/e;->Y:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Ls4/e;->z:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, Ls4/e;->f(I)V

    long-to-int p1, p2

    iput p1, p0, Ls4/e;->F:I

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Ls4/e;->X:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Ls4/e;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Ls4/e;->M:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->o:I

    return-void

    :sswitch_1b
    iget-boolean v0, p0, Ls4/e;->z:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, Ls4/e;->f(I)V

    invoke-virtual {p0, p2, p3}, Ls4/e;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Ls4/e;->E:J

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    long-to-int p1, p2

    iput p1, p0, Ls4/d;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Ls4/e;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Ls4/e;->Q:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    cmp-long p1, p2, v3

    if-nez p1, :cond_10

    move v5, v8

    :cond_10
    iput-boolean v5, p0, Ls4/d;->Y:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    if-eq p2, v8, :cond_14

    if-eq p2, v7, :cond_13

    const/16 p3, 0x11

    if-eq p2, p3, :cond_12

    const/16 p3, 0x21

    if-eq p2, p3, :cond_11

    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v0, p0, Ls4/d;->e:I

    return-void

    :cond_11
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    const/4 p1, 0x5

    iput p1, p0, Ls4/d;->e:I

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v6, p0, Ls4/d;->e:I

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v8, p0, Ls4/d;->e:I

    return-void

    :cond_14
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput v7, p0, Ls4/d;->e:I

    return-void

    :cond_15
    cmp-long p0, p2, v3

    if-nez p0, :cond_16

    goto :goto_0

    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :cond_17
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_18

    goto :goto_0

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :cond_19
    iget-boolean v0, p0, Ls4/e;->z:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, Ls4/e;->f(I)V

    iget-wide v3, p0, Ls4/e;->G:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_1b

    iput-wide p2, p0, Ls4/e;->G:J

    return-void

    :cond_1a
    iget-boolean v0, p0, Ls4/e;->z:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, Ls4/e;->f(I)V

    iget-wide v3, p0, Ls4/e;->H:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_1b

    iput-wide p2, p0, Ls4/e;->H:J

    :cond_1b
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C()Z
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls9/a;

    invoke-virtual {p0}, Ls9/a;->V()Z

    move-result p0

    return p0
.end method

.method public varargs D([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    const v5, 0x7f13026f

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public E(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lo3/j0;

    iget-object p0, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object v0, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lo3/p;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lo3/p;-><init>(Lsg/n1;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls9/a;

    invoke-virtual {p0, p1}, Ls9/a;->i0(Z)V

    return-void
.end method

.method public H(Z)V
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls9/a;

    invoke-virtual {p0, p1}, Ls9/a;->j0(Z)V

    return-void
.end method

.method public I(IJJ)V
    .locals 7

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls4/e;

    iget-object v0, p0, Ls4/e;->j0:La4/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_d

    const/16 v0, 0xae

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_c

    const/16 v0, 0xb7

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4dbb

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_7

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_6

    const v0, 0x18538067

    if-eq p1, v0, :cond_3

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_2

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Ls4/e;->z:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Ls4/e;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Ls4/e;->K:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    iput-boolean v6, p0, Ls4/e;->J:Z

    return-void

    :cond_1
    iget-object p1, p0, Ls4/e;->j0:La4/t;

    new-instance p2, La4/w;

    iget-wide p3, p0, Ls4/e;->v:J

    invoke-direct {p2, p3, p4}, La4/w;-><init>(J)V

    invoke-interface {p1, p2}, La4/t;->n(La4/f0;)V

    iput-boolean v6, p0, Ls4/e;->z:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Ls4/e;->z:Z

    if-nez p1, :cond_b

    iput-boolean v6, p0, Ls4/e;->D:Z

    return-void

    :cond_3
    iget-wide v5, p0, Ls4/e;->s:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_5

    cmp-long p1, v5, p2

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "Multiple Segment elements not supported"

    invoke-static {v4, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :cond_5
    :goto_0
    iput-wide p2, p0, Ls4/e;->s:J

    iput-wide p4, p0, Ls4/e;->r:J

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-boolean v6, p0, Ls4/d;->z:Z

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-boolean v6, p0, Ls4/d;->i:Z

    return-void

    :cond_8
    iput v5, p0, Ls4/e;->A:I

    iput-wide v1, p0, Ls4/e;->B:J

    return-void

    :cond_9
    iget-boolean p2, p0, Ls4/e;->z:Z

    if-nez p2, :cond_b

    invoke-virtual {p0, p1}, Ls4/e;->f(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ls4/e;->E:J

    return-void

    :cond_a
    iget-boolean p2, p0, Ls4/e;->z:Z

    if-nez p2, :cond_b

    invoke-virtual {p0, p1}, Ls4/e;->f(I)V

    iput v5, p0, Ls4/e;->F:I

    iput-wide v1, p0, Ls4/e;->G:J

    iput-wide v1, p0, Ls4/e;->H:J

    :cond_b
    :goto_1
    return-void

    :cond_c
    new-instance p1, Ls4/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, Ls4/d;->n:I

    iput v5, p1, Ls4/d;->o:I

    iput v5, p1, Ls4/d;->p:I

    iput v5, p1, Ls4/d;->q:I

    iput v5, p1, Ls4/d;->r:I

    iput v3, p1, Ls4/d;->s:I

    iput v5, p1, Ls4/d;->t:I

    const/4 p2, 0x0

    iput p2, p1, Ls4/d;->u:F

    iput p2, p1, Ls4/d;->v:F

    iput p2, p1, Ls4/d;->w:F

    iput-object v4, p1, Ls4/d;->x:[B

    iput v5, p1, Ls4/d;->y:I

    iput-boolean v3, p1, Ls4/d;->z:Z

    iput v5, p1, Ls4/d;->A:I

    iput v5, p1, Ls4/d;->B:I

    iput v5, p1, Ls4/d;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Ls4/d;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Ls4/d;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Ls4/d;->F:F

    iput p2, p1, Ls4/d;->G:F

    iput p2, p1, Ls4/d;->H:F

    iput p2, p1, Ls4/d;->I:F

    iput p2, p1, Ls4/d;->J:F

    iput p2, p1, Ls4/d;->K:F

    iput p2, p1, Ls4/d;->L:F

    iput p2, p1, Ls4/d;->M:F

    iput p2, p1, Ls4/d;->N:F

    iput p2, p1, Ls4/d;->O:F

    iput v6, p1, Ls4/d;->Q:I

    iput v5, p1, Ls4/d;->R:I

    const/16 p2, 0x1f40

    iput p2, p1, Ls4/d;->S:I

    iput-wide v1, p1, Ls4/d;->T:J

    iput-wide v1, p1, Ls4/d;->U:J

    iput-boolean v3, p1, Ls4/d;->W:Z

    iput-boolean v6, p1, Ls4/d;->Y:Z

    const-string p2, "eng"

    iput-object p2, p1, Ls4/d;->Z:Ljava/lang/String;

    iput-object p1, p0, Ls4/e;->y:Ls4/d;

    iget-boolean p0, p0, Ls4/e;->w:Z

    iput-boolean p0, p1, Ls4/d;->a:Z

    return-void

    :cond_d
    iput-boolean v3, p0, Ls4/e;->Y:Z

    iput-wide v1, p0, Ls4/e;->Z:J

    return-void
.end method

.method public J(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls4/e;

    const/16 v0, 0x86

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-object p2, p0, Ls4/d;->Z:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-object p2, p0, Ls4/d;->b:Ljava/lang/String;

    return-void

    :cond_2
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocType "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ls4/e;->w:Z

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Ls4/e;->g(I)V

    iget-object p0, p0, Ls4/e;->y:Ls4/d;

    iput-object p2, p0, Ls4/d;->c:Ljava/lang/String;

    return-void
.end method

.method public a(ILl3/b;JI)V
    .locals 7

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, Ll3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [B

    sget-object v0, Lk7/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Leg/b;->M([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/e;

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v0

    sget-object v1, Landroidx/work/multiprocess/RemoteListenableWorker;->t:Ljava/lang/String;

    const-string v2, "Cleaning up"

    invoke-virtual {v0, v1, v2}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/work/multiprocess/RemoteListenableWorker;

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->q:Lj7/i;

    iget-object v0, p0, Lj7/i;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj7/i;->d:Lj7/h;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lj7/i;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lj7/i;->d:Lj7/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, Lk7/e;->d:Lv6/j;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public c(Lbq/b;)V
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0, p1}, Laq/d;->c(Lbq/b;)V

    return-void
.end method

.method public d(IIIJ)V
    .locals 7

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public e(Lhk/a;)Lnl/k0;
    .locals 3

    new-instance v0, Lnl/k0;

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    iget-object v2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iput-object v1, v0, Lnl/k0;->c:Lrm/d;

    sget-object v1, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Leg/b;->u(I)Lal/b;

    move-result-object v1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v2, "pageInfo"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lal/b;->c()Lal/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lal/a;->getViewListTypeDialog(Lrm/d;Lhk/a;)Ljh/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lnl/k0;->h:Ljh/i;

    return-object v0
.end method

.method public f(Lat/b;)Lot/d;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lxr/g0;

    iget-object v0, p1, Lat/b;->a:Lat/c;

    invoke-static {p0, v0}, Lxr/v;->i(Lxr/g0;Lat/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr/d0;

    instance-of v1, v0, Lpt/c;

    if-eqz v1, :cond_0

    check-cast v0, Lpt/c;

    iget-object v0, v0, Lpt/c;->y:Le7/i;

    invoke-virtual {v0, p1}, Le7/i;->f(Lat/b;)Lot/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "nameWithoutExt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lvj/b;

    invoke-virtual {p0}, Lvj/b;->g()I

    move-result v0

    rsub-int v0, v0, 0xff

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-le v1, v0, :cond_0

    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-le v1, v0, :cond_0

    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvj/b;->k()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    if-le v1, p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {p0, p1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public handleEvent(Ljh/d;Lih/d;)V
    .locals 6

    check-cast p1, Lhh/b;

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    iput-object p2, p0, Lqm/h;->x:Lih/d;

    iget-object v0, p0, Lqm/h;->m:Lih/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lih/e;->handleEvent(Ljh/d;Lih/d;)V

    :cond_0
    iget-object p1, p2, Lih/d;->a:Lih/c;

    iget-object p2, p0, Lqm/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleEvent - "

    invoke-static {v1, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lqm/h;->b:Lih/b;

    iget-object p2, p2, Lih/b;->a:Lih/a;

    invoke-virtual {p2}, Lih/a;->b()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_5

    sget-object p2, Lih/c;->e:Lih/c;

    if-eq p2, p1, :cond_1

    sget-object p2, Lih/c;->p:Lih/c;

    if-eq p2, p1, :cond_1

    sget-object p2, Lih/c;->k:Lih/c;

    if-ne p2, p1, :cond_5

    :cond_1
    iget-object p0, p0, Lqm/h;->s:Lqm/p;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lqm/p;->x:Lqm/n;

    iget-object p2, p0, Lqm/p;->k:Landroid/content/Context;

    iget v2, p0, Lqm/p;->e:I

    iget-object v3, p0, Lqm/p;->t:Lb1/g;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lqm/p;->b()Lb1/g;

    move-result-object v3

    iput v0, v3, Lb1/g;->k:I

    iput v0, v3, Lb1/g;->l:I

    sget-object v4, Lqm/u;->k:Lqm/u;

    sget-object v5, Lqm/k;->a:Lqm/k;

    const/4 v5, -0x1

    invoke-static {v2, p2, v4, v5}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lb1/g;->e:Ljava/lang/CharSequence;

    sget-object v4, Lqm/u;->n:Lqm/u;

    invoke-static {v2, p2, v4, v5}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lb1/g;->f:Ljava/lang/CharSequence;

    iput-object v3, p0, Lqm/p;->t:Lb1/g;

    :cond_2
    iget-object v3, p0, Lqm/p;->t:Lb1/g;

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2, v2, v1, v0}, Lqm/p;->e(Landroid/content/Context;IZZ)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, v3, Lb1/g;->g:Landroid/app/PendingIntent;

    :cond_3
    iget-object p0, p0, Lqm/p;->t:Lb1/g;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p1, Lqm/n;->i:Landroid/app/Notification;

    const-wide/16 v2, 0x514

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    sget-object p2, Lih/c;->n:Lih/c;

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lqm/h;->s:Lqm/p;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lqm/p;->x:Lqm/n;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lqm/p;->g()V

    :cond_6
    return-void
.end method

.method public i(Lbh/h;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lih/h;

    iget-object p0, p0, Lih/h;->a:Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "descriptor is null "

    invoke-static {p1, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getRWParam() ] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalOperation"

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Lf0/e;)V
    .locals 8

    invoke-virtual {p1}, Lf0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lf0/b;

    iget-object v1, v0, Lf0/b;->d:Lf0/e;

    invoke-virtual {v1}, Lf0/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lf0/k;->k:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_4

    new-instance v0, Lf0/e;

    invoke-direct {v0, v3}, Lf0/k;-><init>(I)V

    iget v1, p1, Lf0/k;->k:I

    move v2, v4

    move v5, v2

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lf0/k;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lf0/k;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v7}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_1

    invoke-virtual {p0, v0}, Le7/f;->j(Lf0/e;)V

    new-instance v0, Lf0/e;

    invoke-direct {v0, v3}, Lf0/k;-><init>(I)V

    move v5, v4

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    invoke-virtual {p0, v0}, Le7/f;->j(Lf0/e;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    invoke-static {v2}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lf0/k;->k:I

    invoke-static {v2, v1}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lz5/x;->x:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    invoke-virtual {v0}, Lf0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2
    move-object v3, v0

    check-cast v3, Lf0/a;

    invoke-virtual {v3}, Lf0/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lf0/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Lz5/x;->l(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2, v3}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lz5/t;

    invoke-static {p0, v1, v4}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "work_spec_id"

    invoke-static {p0, v0}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    :goto_4
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    :goto_5
    invoke-static {v2}, Lv6/d;->g([B)Lv6/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_9
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public l(Lf0/e;)V
    .locals 8

    invoke-virtual {p1}, Lf0/e;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lf0/b;

    iget-object v1, v0, Lf0/b;->d:Lf0/e;

    invoke-virtual {v1}, Lf0/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lf0/k;->k:I

    const/16 v3, 0x3e7

    const/4 v4, 0x0

    if-le v2, v3, :cond_4

    new-instance v0, Lf0/e;

    invoke-direct {v0, v3}, Lf0/k;-><init>(I)V

    iget v1, p1, Lf0/k;->k:I

    move v2, v4

    move v5, v2

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Lf0/k;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lf0/k;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v7}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_1

    invoke-virtual {p0, v0}, Le7/f;->l(Lf0/e;)V

    new-instance v0, Lf0/e;

    invoke-direct {v0, v3}, Lf0/k;-><init>(I)V

    move v5, v4

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    invoke-virtual {p0, v0}, Le7/f;->l(Lf0/e;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    invoke-static {v2}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lf0/k;->k:I

    invoke-static {v2, v1}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lz5/x;->x:Ljava/util/TreeMap;

    invoke-static {v1, v2}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    invoke-virtual {v0}, Lf0/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2
    move-object v3, v0

    check-cast v3, Lf0/a;

    invoke-virtual {v3}, Lf0/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lf0/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Lz5/x;->l(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2, v3}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lz5/t;

    invoke-static {p0, v1, v4}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "work_spec_id"

    invoke-static {p0, v0}, Lao/d;->u(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    :goto_4
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_9
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public n(Lnl/p0;)V
    .locals 1

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    iget-boolean p1, p1, Lnl/p0;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, -0x1

    invoke-interface {p0, v0, p1}, Ljk/p;->i(IZ)V

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-virtual {p0}, Lmk/k;->B()V

    :cond_0
    return-void
.end method

.method public o(Lnl/k0;Ljh/c;Ljava/util/ArrayList;Lnl/l0;)V
    .locals 1

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lnl/b0;

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Ljh/c;->b:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lnl/k0;->a:I

    invoke-virtual {p0, v0, p3}, Lnl/b0;->p(ILjava/util/List;)V

    :cond_0
    iget p0, p0, Lnl/b0;->q:I

    invoke-interface {p4, p2, p0, p1}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0}, Laq/d;->onComplete()V

    return-void
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 0

    iget p2, p0, Le7/f;->d:I

    packed-switch p2, :pswitch_data_0

    .line 9
    const-string p0, "AudioViewerViewModel"

    const-string p2, "requestStreamMediaFile() - errorCode: "

    .line 10
    invoke-static {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :pswitch_0
    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ltk/a;

    .line 12
    iget-object p2, p0, Ltk/a;->A:La2/m;

    const/4 p3, 0x0

    .line 13
    invoke-virtual {p2, p3}, La2/m;->A(Z)V

    .line 14
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "refresh() ] FIND_SERVER request failed. (errCode : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Laq/d;

    .line 2
    :try_start_0
    new-instance p1, Lax/f;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p1, v0}, Lax/f;-><init>(I)V

    .line 4
    invoke-interface {p0, p1}, Laq/d;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p0}, Laq/d;->onComplete()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    invoke-interface {p0, p1}, Laq/d;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 7
    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    .line 8
    new-instance v0, Lcq/b;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcq/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lretrofit2/Response;

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Laq/d;

    if-eqz p1, :cond_0

    new-instance p1, Lax/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lax/f;-><init>(I)V

    invoke-interface {p0, p1}, Laq/d;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "response == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Le7/f;->d:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    const-string p1, "fileUrl"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "requestStreamMediaFile() - fileUrl: "

    const-string v1, "AudioViewerViewModel"

    invoke-static {v0, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lxk/a;

    invoke-virtual {p0, p1}, Lxk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ltk/a;

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refresh() ] FIND_SERVER request succeeded. (reqCode : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltk/a;->A:La2/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La2/m;->A(Z)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_2

    const-string p1, "serverList"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    iget-object v0, p0, Ltk/a;->B:La2/m;

    iget-boolean v1, v0, La2/m;->e:Z

    if-eq v1, p2, :cond_3

    invoke-virtual {v0, p2}, La2/m;->A(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, La2/a;->w()V

    :goto_2
    iget-object p0, p0, Ltk/a;->C:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public p(IILa4/s;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Le7/f;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ls4/e;

    iget-object v2, v4, Ls4/e;->b:Ls4/f;

    iget-object v5, v4, Ls4/e;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Ls4/e;->k:Li3/r;

    iget-object v7, v4, Ls4/e;->i:Li3/r;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Ls4/e;->g(I)V

    iget-object v0, v4, Ls4/e;->y:Ls4/d;

    new-array v2, v1, [B

    iput-object v2, v0, Ls4/d;->x:[B

    invoke-interface {v3, v2, v13, v1}, La4/s;->readFully([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Ls4/e;->g(I)V

    iget-object v0, v4, Ls4/e;->y:Ls4/d;

    new-array v2, v1, [B

    iput-object v2, v0, Ls4/d;->l:[B

    invoke-interface {v3, v2, v13, v1}, La4/s;->readFully([BII)V

    return-void

    :cond_2
    iget-object v0, v6, Li3/r;->a:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Li3/r;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v3, v0, v2, v1}, La4/s;->readFully([BII)V

    invoke-virtual {v6, v13}, Li3/r;->M(I)V

    invoke-virtual {v6}, Li3/r;->B()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Ls4/e;->A:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-interface {v3, v2, v13, v1}, La4/s;->readFully([BII)V

    invoke-virtual {v4, v0}, Ls4/e;->g(I)V

    iget-object v0, v4, Ls4/e;->y:Ls4/d;

    new-instance v1, La4/n0;

    invoke-direct {v1, v2, v14, v13, v13}, La4/n0;-><init>([BIII)V

    iput-object v1, v0, Ls4/d;->k:La4/n0;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Ls4/e;->g(I)V

    iget-object v0, v4, Ls4/e;->y:Ls4/d;

    new-array v2, v1, [B

    iput-object v2, v0, Ls4/d;->j:[B

    invoke-interface {v3, v2, v13, v1}, La4/s;->readFully([BII)V

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Ls4/e;->g(I)V

    iget-object v0, v4, Ls4/e;->y:Ls4/d;

    iget v2, v0, Ls4/d;->h:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_7

    const v4, 0x64766343

    if-ne v2, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, La4/s;->k(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, Ls4/d;->P:[B

    invoke-interface {v3, v2, v13, v1}, La4/s;->readFully([BII)V

    return-void

    :cond_8
    iget v0, v4, Ls4/e;->O:I

    if-eq v0, v11, :cond_9

    goto/16 :goto_11

    :cond_9
    iget v0, v4, Ls4/e;->U:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4/d;

    iget v2, v4, Ls4/e;->X:I

    iget-object v4, v4, Ls4/e;->p:Li3/r;

    if-ne v2, v12, :cond_a

    const-string v2, "V_VP9"

    iget-object v0, v0, Ls4/d;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Li3/r;->J(I)V

    iget-object v0, v4, Li3/r;->a:[B

    invoke-interface {v3, v0, v13, v1}, La4/s;->readFully([BII)V

    return-void

    :cond_a
    invoke-interface {v3, v1}, La4/s;->k(I)V

    return-void

    :cond_b
    iget v6, v4, Ls4/e;->O:I

    const/16 v8, 0x8

    if-nez v6, :cond_c

    invoke-virtual {v2, v3, v13, v14, v8}, Ls4/f;->b(La4/s;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Ls4/e;->U:I

    iget v2, v2, Ls4/f;->c:I

    iput v2, v4, Ls4/e;->V:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Ls4/e;->Q:J

    iput v14, v4, Ls4/e;->O:I

    invoke-virtual {v7, v13}, Li3/r;->J(I)V

    :cond_c
    iget v2, v4, Ls4/e;->U:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ls4/d;

    if-nez v5, :cond_d

    iget v0, v4, Ls4/e;->V:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, La4/s;->k(I)V

    iput v13, v4, Ls4/e;->O:I

    return-void

    :cond_d
    iget-object v2, v5, Ls4/d;->a0:La4/o0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Ls4/e;->O:I

    if-ne v2, v14, :cond_21

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Ls4/e;->k(La4/s;I)V

    iget-object v9, v7, Li3/r;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v14

    const/16 v10, 0xff

    if-nez v9, :cond_10

    iput v14, v4, Ls4/e;->S:I

    iget-object v6, v4, Ls4/e;->T:[I

    if-nez v6, :cond_e

    new-array v6, v14, [I

    goto :goto_1

    :cond_e
    array-length v9, v6

    if-lt v9, v14, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v4, Ls4/e;->T:[I

    iget v9, v4, Ls4/e;->V:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v13

    :goto_2
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v4, v3, v12}, Ls4/e;->k(La4/s;I)V

    iget-object v15, v7, Li3/r;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v14

    iput v15, v4, Ls4/e;->S:I

    iget-object v6, v4, Ls4/e;->T:[I

    if-nez v6, :cond_11

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_3

    :cond_11
    move/from16 v17, v12

    array-length v12, v6

    if-lt v12, v15, :cond_12

    goto :goto_3

    :cond_12
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_3
    iput-object v6, v4, Ls4/e;->T:[I

    if-ne v9, v11, :cond_13

    iget v2, v4, Ls4/e;->V:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Ls4/e;->S:I

    div-int/2addr v1, v2

    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v9, v14, :cond_16

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_4
    iget v9, v4, Ls4/e;->S:I

    sub-int/2addr v9, v14

    if-ge v2, v9, :cond_15

    iget-object v9, v4, Ls4/e;->T:[I

    aput v13, v9, v2

    :goto_5
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Ls4/e;->k(La4/s;I)V

    iget-object v15, v7, Li3/r;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Ls4/e;->T:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_14

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_4

    :cond_14
    move v12, v9

    goto :goto_5

    :cond_15
    iget-object v2, v4, Ls4/e;->T:[I

    iget v15, v4, Ls4/e;->V:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v2, v9

    goto :goto_2

    :cond_16
    if-ne v9, v2, :cond_22

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_6
    iget v9, v4, Ls4/e;->S:I

    sub-int/2addr v9, v14

    if-ge v2, v9, :cond_1e

    iget-object v9, v4, Ls4/e;->T:[I

    aput v13, v9, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Ls4/e;->k(La4/s;I)V

    iget-object v15, v7, Li3/r;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1d

    move v15, v13

    :goto_7
    if-ge v15, v8, :cond_19

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v14, v17

    move/from16 v17, v13

    iget-object v13, v7, Li3/r;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_18

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Ls4/e;->k(La4/s;I)V

    move/from16 v19, v11

    iget-object v11, v7, Li3/r;->a:[B

    aget-byte v11, v11, v12

    and-int/2addr v11, v10

    not-int v8, v8

    and-int/2addr v8, v11

    int-to-long v11, v8

    :goto_8
    if-ge v9, v13, :cond_17

    shl-long v11, v11, v18

    iget-object v8, v7, Li3/r;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_8

    :cond_17
    if-lez v2, :cond_1a

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_9

    :cond_18
    move/from16 v19, v11

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    goto :goto_7

    :cond_19
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1c

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1c

    long-to-int v8, v11

    iget-object v9, v4, Ls4/e;->T:[I

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :goto_a
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v6, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    iget-object v2, v4, Ls4/e;->T:[I

    iget v8, v4, Ls4/e;->V:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v2, v9

    :goto_b
    iget-object v1, v7, Li3/r;->a:[B

    aget-byte v2, v1, v17

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v14

    and-int/2addr v1, v10

    or-int/2addr v1, v2

    iget-wide v8, v4, Ls4/e;->M:J

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Ls4/e;->m(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Ls4/e;->P:J

    iget v1, v5, Ls4/d;->e:I

    if-eq v1, v14, :cond_20

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1f

    iget-object v1, v7, Li3/r;->a:[B

    aget-byte v1, v1, v19

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v17

    goto :goto_d

    :cond_20
    :goto_c
    move v1, v14

    :goto_d
    iput v1, v4, Ls4/e;->W:I

    move/from16 v1, v19

    iput v1, v4, Ls4/e;->O:I

    move/from16 v1, v17

    iput v1, v4, Ls4/e;->R:I

    :cond_21
    const/16 v1, 0xa3

    goto :goto_e

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :goto_e
    if-ne v0, v1, :cond_24

    :goto_f
    iget v0, v4, Ls4/e;->R:I

    iget v1, v4, Ls4/e;->S:I

    if-ge v0, v1, :cond_23

    iget-object v1, v4, Ls4/e;->T:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Ls4/e;->n(La4/s;Ls4/d;IZ)I

    move-result v9

    iget-wide v0, v4, Ls4/e;->P:J

    iget v2, v4, Ls4/e;->R:I

    iget v6, v5, Ls4/d;->f:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Ls4/e;->W:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Ls4/e;->h(Ls4/d;JIII)V

    iget v0, v4, Ls4/e;->R:I

    add-int/2addr v0, v14

    iput v0, v4, Ls4/e;->R:I

    goto :goto_f

    :cond_23
    const/4 v1, 0x0

    iput v1, v4, Ls4/e;->O:I

    return-void

    :cond_24
    :goto_10
    iget v0, v4, Ls4/e;->R:I

    iget v1, v4, Ls4/e;->S:I

    if-ge v0, v1, :cond_25

    iget-object v1, v4, Ls4/e;->T:[I

    aget v2, v1, v0

    invoke-virtual {v4, v3, v5, v2, v14}, Ls4/e;->n(La4/s;Ls4/d;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Ls4/e;->R:I

    add-int/2addr v0, v14

    iput v0, v4, Ls4/e;->R:I

    goto :goto_10

    :cond_25
    :goto_11
    return-void
.end method

.method public postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 1

    check-cast p1, Lhh/b;

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    iget-object p0, p0, Lqm/h;->m:Lih/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lih/e;->postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V

    :cond_0
    return-void
.end method

.method public preOperation()V
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    iget-object p0, p0, Lqm/h;->m:Lih/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lih/e;->preOperation()V

    :cond_0
    return-void
.end method

.method public r(Lf3/p;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Lf3/p;->d:Ljava/lang/String;

    iget-object v1, p1, Lf3/p;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    const-string v2, "und"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-virtual {p0, p1}, Le7/f;->s(Lf3/p;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7/f;->D([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v1, v3

    :cond_3
    move-object p0, v1

    :cond_4
    return-object p0
.end method

.method public s(Lf3/p;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget v1, p1, Lf3/p;->f:I

    iget p1, p1, Lf3/p;->f:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const v1, 0x7f130273

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f130276

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Le7/f;->D([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f130275

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Le7/f;->D([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f130274

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7/f;->D([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public t(I)Z
    .locals 0

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result p0

    return p0
.end method

.method public u(Ljava/lang/Object;Lhc/u1;)V
    .locals 1

    iget-object v0, p0, Le7/f;->e:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-object p2, p0, Le7/f;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public v()Lih/a;
    .locals 0

    sget-object p0, Lih/a;->D:Lih/a;

    return-object p0
.end method

.method public x(Ljava/util/zip/ZipFile;Lfl/g;)Ljava/lang/String;
    .locals 3

    iget-object p2, p2, Lfl/g;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v0, Lfl/n;->p:Lar/b;

    invoke-static {v0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/n;

    iget-object v2, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast v2, Lfl/e;

    invoke-virtual {v2, v1}, Lfl/e;->o(Lfl/n;)Lfl/h0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfl/h0;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lfl/h0;->u(Ljava/util/zip/ZipFile;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public y([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Ls9/a;

    invoke-virtual {p0, p1}, Ls9/a;->E([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public z()S
    .locals 2

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, [B

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method
