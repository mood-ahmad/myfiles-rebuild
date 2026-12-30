.class public final Lbg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan/h;
.implements Lot/a;
.implements Lot/c;


# static fields
.field public static volatile t:Lbg/a;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lbg/a;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lbg/a;->q:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lbg/a;->r:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbg/a;->e:Ljava/lang/Object;

    .line 6
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lbg/a;->k:Ljava/lang/Object;

    .line 7
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lbg/a;->n:Ljava/lang/Object;

    .line 8
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    iput-object v0, p0, Lbg/a;->p:Ljava/lang/Object;

    .line 9
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbg/a;->q:Ljava/lang/Object;

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbg/a;->r:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lte/d;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x5

    iput v2, v0, Lbg/a;->d:I

    const-string v2, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lbg/a;->e:Ljava/lang/Object;

    .line 17
    new-instance v2, Landroid/graphics/PointF;

    .line 18
    iget-object v3, v1, Lte/d;->f:Landroid/graphics/PointF;

    .line 19
    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const v3, 0x7ffffef

    invoke-static {v1, v2, v3}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v1

    .line 20
    iput-object v1, v0, Lbg/a;->k:Ljava/lang/Object;

    .line 21
    new-instance v2, Lte/e;

    .line 22
    invoke-direct {v2, v1}, Loe/a;-><init>(Lne/b;)V

    .line 23
    iput-object v2, v0, Lbg/a;->n:Ljava/lang/Object;

    .line 24
    iget-object v1, v1, Lte/d;->d:Lue/d;

    .line 25
    const-string v2, "initialState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    iget-object v1, v1, Lue/d;->d:Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v9, Lue/c;

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 33
    iget v12, v9, Lue/c;->b:F

    .line 34
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v3, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 36
    iget-object v12, v9, Lue/c;->c:Landroid/graphics/PointF;

    .line 37
    new-instance v13, Landroid/graphics/PointF;

    iget v14, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-direct {v13, v14, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 40
    iget v9, v9, Lue/c;->a:I

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v11

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v10

    .line 43
    :cond_1
    iget-object v6, v0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v8, Lte/d;

    .line 44
    const-string v9, "appContext"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "lightConfig"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v9, Lre/b;->a:Lre/b;

    invoke-virtual {v9, v6}, Lre/b;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 46
    sget-object v9, Lue/b;->j:Landroid/util/Size;

    .line 47
    iget-object v11, v8, Lte/d;->e:Landroid/graphics/Color;

    .line 48
    invoke-virtual {v11}, Landroid/graphics/Color;->toArgb()I

    move-result v11

    .line 49
    new-instance v12, Lnr/f;

    const/4 v13, 0x3

    const/4 v14, 0x1

    .line 50
    invoke-direct {v12, v7, v13, v14}, Lnr/d;-><init>(III)V

    .line 51
    new-instance v15, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v12, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-virtual {v12}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    move-object v12, v7

    check-cast v12, Lnr/e;

    .line 53
    iget-boolean v12, v12, Lnr/e;->k:Z

    const/4 v13, 0x4

    if-eqz v12, :cond_4

    .line 54
    move-object v12, v7

    check-cast v12, Lnr/e;

    invoke-virtual {v12}, Lnr/e;->nextInt()I

    move-result v12

    if-ltz v12, :cond_3

    if-ge v12, v13, :cond_3

    .line 55
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_2
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lue/c;

    .line 56
    iget v12, v12, Lue/c;->a:I

    .line 57
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 58
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x3

    goto :goto_1

    .line 59
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Spot index must be between 0 and 3"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_4
    sget-object v5, Lue/l;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v13, :cond_15

    .line 62
    sget-object v5, Lue/l;->c:Ljava/util/List;

    .line 63
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 65
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 66
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 67
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 68
    :cond_5
    iget v5, v8, Lte/d;->w:F

    move v12, v11

    .line 69
    iget-wide v10, v8, Lte/d;->B:J

    .line 70
    new-instance v8, Lnr/f;

    const/4 v13, 0x0

    const/4 v15, 0x3

    .line 71
    invoke-direct {v8, v13, v15, v14}, Lnr/d;-><init>(III)V

    .line 72
    new-instance v13, Ljava/util/LinkedHashMap;

    const/16 v15, 0xa

    invoke-static {v8, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/q1;->C(I)I

    move-result v15

    const/16 v14, 0x10

    if-ge v15, v14, :cond_6

    move v15, v14

    :cond_6
    invoke-direct {v13, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    invoke-virtual {v8}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    move-object v15, v8

    check-cast v15, Lnr/e;

    .line 74
    iget-boolean v15, v15, Lnr/e;->k:Z

    if-eqz v15, :cond_8

    .line 75
    move-object v15, v8

    check-cast v15, Lnr/e;

    invoke-virtual {v15}, Lnr/e;->next()Ljava/lang/Object;

    move-result-object v15

    .line 76
    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v18, v8

    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    if-nez v8, :cond_7

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue/c;

    .line 78
    iget-object v8, v8, Lue/c;->c:Landroid/graphics/PointF;

    .line 79
    new-instance v14, Landroid/graphics/PointF;

    move-object/from16 v20, v4

    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v14, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v8, v14

    goto :goto_5

    :cond_7
    move-object/from16 v20, v4

    .line 80
    :goto_5
    invoke-interface {v13, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v18

    move-object/from16 v4, v20

    const/16 v14, 0x10

    goto :goto_4

    .line 81
    :cond_8
    invoke-static {v13}, Lue/l;->a(Ljava/util/LinkedHashMap;)Lvq/f;

    move-result-object v4

    .line 82
    new-instance v8, Lnr/f;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x3

    .line 83
    invoke-direct {v8, v13, v15, v14}, Lnr/d;-><init>(III)V

    .line 84
    new-instance v13, Ljava/util/LinkedHashMap;

    const/16 v15, 0xa

    invoke-static {v8, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Landroidx/lifecycle/q1;->C(I)I

    move-result v15

    const/16 v14, 0x10

    if-ge v15, v14, :cond_9

    goto :goto_6

    :cond_9
    move v14, v15

    :goto_6
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    invoke-virtual {v8}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    move-object v14, v8

    check-cast v14, Lnr/e;

    .line 86
    iget-boolean v14, v14, Lnr/e;->k:Z

    if-eqz v14, :cond_b

    .line 87
    move-object v14, v8

    check-cast v14, Lnr/e;

    invoke-virtual {v14}, Lnr/e;->next()Ljava/lang/Object;

    move-result-object v14

    .line 88
    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v17, v8

    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_8

    :cond_a
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lue/c;

    .line 90
    iget v8, v8, Lue/c;->b:F

    .line 91
    :goto_8
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 92
    invoke-interface {v13, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v17

    goto :goto_7

    .line 93
    :cond_b
    invoke-static {v13}, Lue/l;->a(Ljava/util/LinkedHashMap;)Lvq/f;

    move-result-object v1

    .line 94
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_9
    const/4 v8, 0x4

    if-ge v13, v8, :cond_f

    .line 95
    new-instance v14, Lue/k;

    .line 96
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 97
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Lvq/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    if-nez v8, :cond_c

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 98
    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lvq/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    move-object/from16 v18, v1

    if-eqz v13, :cond_e

    const/4 v1, 0x3

    if-eq v13, v1, :cond_e

    move-object/from16 v19, v7

    const/4 v7, 0x0

    goto :goto_b

    .line 99
    :cond_e
    sget-object v1, Lue/b;->k:Landroid/view/animation/PathInterpolator;

    move-object/from16 v19, v7

    .line 100
    new-instance v7, Lue/p;

    invoke-direct {v7, v10, v11, v1, v5}, Lue/p;-><init>(JLandroid/view/animation/PathInterpolator;F)V

    .line 101
    :goto_b
    invoke-direct {v14, v15, v8, v4, v7}, Lue/k;-><init>(ILandroid/graphics/PointF;FLue/p;)V

    .line 102
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    goto :goto_9

    .line 103
    :cond_f
    new-instance v1, Lue/e;

    invoke-direct {v1, v12, v6, v9, v3}, Lue/e;-><init>(ILandroid/graphics/Bitmap;Landroid/util/Size;Ljava/util/ArrayList;)V

    .line 104
    new-instance v3, Lue/g;

    .line 105
    invoke-direct {v3, v1}, Loe/a;-><init>(Lne/b;)V

    .line 106
    iget-object v1, v1, Lue/e;->d:Landroid/util/Size;

    if-nez v1, :cond_10

    new-instance v1, Landroid/util/Size;

    const/4 v13, 0x0

    invoke-direct {v1, v13, v13}, Landroid/util/Size;-><init>(II)V

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    :goto_c
    iput-object v1, v3, Lue/g;->e:Landroid/util/Size;

    .line 107
    iget-object v4, v3, Loe/a;->c:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    iput-object v3, v0, Lbg/a;->p:Ljava/lang/Object;

    .line 110
    new-instance v2, Le7/c;

    iget-object v4, v0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v4, Lte/d;

    iget-object v5, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v5, Lte/e;

    const-string v6, "config"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lightControl"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object v5, v2, Le7/c;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    .line 113
    filled-new-array {v4, v4, v4}, [Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v2, Le7/c;->e:Ljava/lang/Object;

    .line 114
    iput-object v2, v0, Lbg/a;->q:Ljava/lang/Object;

    .line 115
    new-instance v2, Lte/n;

    iget-object v4, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v4, Lte/e;

    invoke-virtual {v4}, Loe/a;->b()Lse/e;

    move-result-object v4

    check-cast v4, Lte/m;

    iget-object v4, v0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v4, Lte/d;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance v4, Landroid/graphics/PointF;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    iput-object v2, v0, Lbg/a;->r:Ljava/lang/Object;

    .line 119
    iget-object v2, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v2, Lte/e;

    invoke-virtual {v2}, Loe/a;->b()Lse/e;

    move-result-object v2

    check-cast v2, Lte/m;

    if-eqz v2, :cond_12

    iget-object v4, v0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v4, Lte/d;

    .line 120
    iget-object v4, v4, Lte/d;->v:Lte/f;

    .line 121
    sget-object v5, Lte/f;->d:Lte/f;

    if-eq v4, v5, :cond_11

    const/4 v7, 0x1

    goto :goto_d

    :cond_11
    move v7, v13

    :goto_d
    invoke-virtual {v2, v7}, Lse/e;->h(Z)V

    .line 122
    :cond_12
    iget-object v2, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v2, Lte/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v3}, Loe/a;->b()Lse/e;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v2}, Loe/a;->b()Lse/e;

    move-result-object v5

    check-cast v5, Lte/m;

    if-eqz v5, :cond_13

    .line 125
    invoke-virtual {v4}, Lse/e;->c()Landroid/graphics/RuntimeShader;

    move-result-object v6

    .line 126
    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v7, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 127
    new-instance v1, Lcom/samsung/android/sdk/scs/ai/language/b;

    const/4 v15, 0x3

    invoke-direct {v1, v15, v5, v6, v7}, Lcom/samsung/android/sdk/scs/ai/language/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lse/e;->k(Ljava/util/function/Consumer;)V

    .line 128
    :cond_13
    invoke-virtual {v2}, Loe/a;->b()Lse/e;

    move-result-object v1

    check-cast v1, Lte/m;

    if-eqz v1, :cond_14

    .line 129
    iget-object v1, v1, Lse/e;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    .line 130
    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v4, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_14
    iget-object v0, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Lte/e;

    invoke-virtual {v0}, Loe/a;->e()V

    .line 132
    invoke-virtual {v3}, Loe/a;->c()V

    return-void

    .line 133
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Data list must have exactly 4 elements"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Las/i0;Le7/n;Lrt/l;Lv7/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lbg/a;->d:I

    .line 134
    iput v0, p0, Lbg/a;->d:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p4, p0, Lbg/a;->e:Ljava/lang/Object;

    .line 137
    new-instance p4, Las/a;

    const/16 v0, 0x1a

    invoke-direct {p4, v0, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p4}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p3

    iput-object p3, p0, Lbg/a;->k:Ljava/lang/Object;

    .line 138
    iput-object p1, p0, Lbg/a;->n:Ljava/lang/Object;

    .line 139
    iput-object p2, p0, Lbg/a;->p:Ljava/lang/Object;

    .line 140
    new-instance p3, Lsg/b2;

    invoke-direct {p3, p1, p2}, Lsg/b2;-><init>(Lxr/y;Le7/n;)V

    iput-object p3, p0, Lbg/a;->q:Ljava/lang/Object;

    .line 141
    sget-object p1, Lxs/e;->g:Lxs/e;

    iput-object p1, p0, Lbg/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcv/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbg/a;->d:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lbg/a;->k:Ljava/lang/Object;

    .line 157
    sget-object p1, Lgv/i;->a:Lgv/h;

    iput-object p1, p0, Lbg/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf3/p0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbg/a;->d:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lbg/a;->e:Ljava/lang/Object;

    .line 160
    sget-object p1, Lhc/j0;->e:Lhc/h0;

    .line 161
    sget-object p1, Lhc/c1;->p:Lhc/c1;

    .line 162
    iput-object p1, p0, Lbg/a;->k:Ljava/lang/Object;

    .line 163
    sget-object p1, Lhc/h1;->r:Lhc/h1;

    iput-object p1, p0, Lbg/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lbg/a;->d:I

    iput-object p1, p0, Lbg/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbg/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lbg/a;->n:Ljava/lang/Object;

    iput-object p4, p0, Lbg/a;->p:Ljava/lang/Object;

    iput-object p5, p0, Lbg/a;->q:Ljava/lang/Object;

    iput-object p6, p0, Lbg/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzu/d;Lzu/n;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lbg/a;->d:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbg/a;->e:Ljava/lang/Object;

    .line 150
    iput-object p1, p0, Lbg/a;->k:Ljava/lang/Object;

    .line 151
    iput-object p2, p0, Lbg/a;->n:Ljava/lang/Object;

    .line 152
    iput-object p3, p0, Lbg/a;->p:Ljava/lang/Object;

    .line 153
    iput-object p4, p0, Lbg/a;->q:Ljava/lang/Object;

    .line 154
    iput-object p5, p0, Lbg/a;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzu/n;Ljava/lang/String;Lzu/m;Lzu/x;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbg/a;->d:I

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lbg/a;->k:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Lbg/a;->e:Ljava/lang/Object;

    .line 145
    iput-object p3, p0, Lbg/a;->n:Ljava/lang/Object;

    .line 146
    iput-object p4, p0, Lbg/a;->p:Ljava/lang/Object;

    .line 147
    iput-object p5, p0, Lbg/a;->q:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lbg/a;)V
    .locals 2

    iget-object p0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lte/e;

    invoke-virtual {p0}, Loe/a;->b()Lse/e;

    move-result-object p0

    check-cast p0, Lte/m;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lse/e;->j(Z)V

    iget-object p0, p0, Lse/e;->c:Lv7/c;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe/a;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqe/a;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lbg/a;Lat/e;Ljava/lang/Object;)Lft/g;
    .locals 0

    iget-object p0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Las/i0;

    invoke-static {p0, p2}, Lft/h;->b(Las/i0;Ljava/lang/Object;)Lft/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lft/j;

    invoke-direct {p1, p0}, Lft/j;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static synthetic q(Lbg/a;Lj7/g;Lts/p;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lbg/a;->p(Lj7/g;Lts/p;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lf3/n0;Lhc/j0;Lt3/z;Lf3/p0;)Lt3/z;
    .locals 10

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v0

    invoke-virtual {p0}, Lm3/a0;->u1()I

    move-result v1

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lf3/r0;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object v0

    invoke-virtual {p0}, Lm3/a0;->v1()J

    move-result-wide v1

    invoke-static {v1, v2}, Li3/g0;->B(J)J

    move-result-wide v1

    iget-wide v6, p3, Lf3/p0;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lf3/p0;->b(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    goto :goto_1

    :goto_3
    move p3, v4

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt3/z;

    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v6

    invoke-virtual {p0}, Lm3/a0;->r1()I

    move-result v7

    invoke-virtual {p0}, Lm3/a0;->s1()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lbg/a;->v(Lt3/z;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lm3/a0;->G1()Z

    move-result v6

    invoke-virtual {p0}, Lm3/a0;->r1()I

    move-result v7

    invoke-virtual {p0}, Lm3/a0;->s1()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lbg/a;->v(Lt3/z;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method public static s(Lbt/b;Lxs/f;Lv7/c;IZ)Lts/p;
    .locals 6

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Li3/q;->k(ILjava/lang/String;)V

    instance-of v0, p0, Lvs/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, Lzs/g;->a:Lbt/i;

    check-cast p0, Lvs/n;

    invoke-static {p0, p1, p2}, Lzs/g;->a(Lvs/n;Lxs/f;Lv7/c;)Lzs/e;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Leg/b;->q(Leg/b;)Lts/p;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lvs/b0;

    if-eqz v0, :cond_3

    sget-object p3, Lzs/g;->a:Lbt/i;

    check-cast p0, Lvs/b0;

    invoke-static {p0, p1, p2}, Lzs/g;->c(Lvs/b0;Lxs/f;Lv7/c;)Lzs/e;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Leg/b;->q(Leg/b;)Lts/p;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lvs/j0;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lbt/m;

    sget-object v2, Lys/j;->d:Lbt/o;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys/d;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_8

    const/4 p0, 0x2

    if-eq p3, p0, :cond_7

    const/4 p0, 0x3

    if-eq p3, p0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, v0, Lys/d;->e:I

    const/16 p2, 0x8

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_6

    iget-object p0, v0, Lys/d;->q:Lys/c;

    const-string p2, "getSetter(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lys/c;->k:I

    invoke-interface {p1, p2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lys/c;->n:I

    invoke-interface {p1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lts/p;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lts/p;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v0}, Lys/d;->i()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Lys/d;->p:Lys/c;

    const-string p2, "getGetter(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lys/c;->k:I

    invoke-interface {p1, p2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lys/c;->n:I

    invoke-interface {p1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lts/p;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lts/p;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    move-object v0, p0

    check-cast v0, Lvs/j0;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcg/a;->L(Lvs/j0;Lxs/f;Lv7/c;ZZZ)Lts/p;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_0
    return-object v1
.end method

.method public static t(Landroid/content/Context;)Lbg/a;
    .locals 2

    const-class v0, Lbg/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbg/a;->t:Lbg/a;

    if-nez v1, :cond_0

    new-instance v1, Lbg/a;

    invoke-direct {v1, p0}, Lbg/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lbg/a;->t:Lbg/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lbg/a;->t:Lbg/a;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static v(Lt3/z;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, Lt3/z;->a:Ljava/lang/Object;

    iget v1, p0, Lt3/z;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, Lt3/z;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, Lt3/z;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public A(Lj7/g;Lvs/j0;Lts/b;)Ljava/util/List;
    .locals 11

    iget-object v0, p1, Lj7/g;->k:Ljava/lang/Object;

    check-cast v0, Lv7/c;

    iget-object v1, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Lxs/f;

    sget-object v2, Lxs/d;->B:Lxs/b;

    iget v3, p2, Lvs/j0;->n:I

    invoke-virtual {v2, v3}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p2}, Lzs/g;->d(Lvs/j0;)Z

    move-result v8

    sget-object v2, Lts/b;->d:Lts/b;

    if-ne p3, v2, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v1, v0, p3}, Lcg/a;->M(Lvs/j0;Lxs/f;Lv7/c;I)Lts/p;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lbg/a;->q(Lbg/a;Lj7/g;Lts/p;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v4, p0

    move-object v5, p1

    const/16 p0, 0x30

    invoke-static {p2, v1, v0, p0}, Lcg/a;->M(Lvs/j0;Lxs/f;Lv7/c;I)Lts/p;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v6, Lts/p;->a:Ljava/lang/String;

    const-string p1, "$delegate"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    sget-object p1, Lts/b;->k:Lts/b;

    if-ne p3, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    if-eq p0, p2, :cond_4

    :goto_0
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_4
    move-object v9, v7

    const/4 v7, 0x1

    move v10, v8

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Lbg/a;->p(Lj7/g;Lts/p;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public B()La2/a0;
    .locals 3

    new-instance v0, La2/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/a0;-><init>(Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, La2/a0;->q:Ljava/lang/Object;

    iget-object v1, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v1, Lzu/n;

    iput-object v1, v0, La2/a0;->e:Ljava/lang/Object;

    iget-object v1, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, La2/a0;->k:Ljava/lang/Object;

    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lzu/x;

    iput-object v1, v0, La2/a0;->p:Ljava/lang/Object;

    iget-object v1, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/q1;->U(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    iput-object v1, v0, La2/a0;->q:Ljava/lang/Object;

    iget-object p0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lzu/m;

    invoke-virtual {p0}, Lzu/m;->e()Lyf/a;

    move-result-object p0

    iput-object p0, v0, La2/a0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public C(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lzw/j;
    .locals 2

    const-string p2, "type == null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p2, "methodAnnotations == null"

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw/i;

    invoke-virtual {v1, p1}, Lzw/i;->a(Ljava/lang/reflect/Type;)Lzw/j;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Could not locate RequestBody converter for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".\n  Tried:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge p2, p1, :cond_2

    const-string v0, "\n   * "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public E(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lzw/j;
    .locals 5

    const-string v0, "type == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "annotations == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw/i;

    invoke-virtual {v4, p1, p2, p0}, Lzw/i;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lbg/a;)Lzw/j;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Could not locate ResponseBody converter for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".\n  Tried:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_2

    const-string p2, "\n   * "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzw/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V
    .locals 1

    const-string p2, "type == null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G(Lf3/r0;)V
    .locals 3

    new-instance v0, Ld1/d;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(II)V

    iget-object v1, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v1, Lhc/j0;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {p0, v0, v1, p1}, Lbg/a;->n(Ld1/d;Lt3/z;Lf3/r0;)V

    iget-object v1, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v2, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v2, Lt3/z;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {p0, v0, v1, p1}, Lbg/a;->n(Ld1/d;Lt3/z;Lf3/r0;)V

    :cond_0
    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v2, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v2, Lt3/z;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    iget-object v2, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast v2, Lt3/z;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {p0, v0, v1, p1}, Lbg/a;->n(Ld1/d;Lt3/z;Lf3/r0;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lhc/j0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lhc/j0;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt3/z;

    invoke-virtual {p0, v0, v2, p1}, Lbg/a;->n(Ld1/d;Lt3/z;Lf3/r0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v1, Lhc/j0;

    iget-object v2, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v2, Lt3/z;

    invoke-virtual {v1, v2}, Lhc/j0;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lt3/z;

    invoke-virtual {p0, v0, v1, p1}, Lbg/a;->n(Ld1/d;Lt3/z;Lf3/r0;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ld1/d;->f(Z)Lhc/h1;

    move-result-object p1

    iput-object p1, p0, Lbg/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public a(Lvs/y0;Lxs/f;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys/j;->h:Lbt/o;

    invoke-virtual {p1, v0}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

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

    check-cast v1, Lvs/h;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v2, Lsg/b2;

    invoke-virtual {v2, v1, p2}, Lsg/b2;->b(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;
    .locals 6

    const-string p5, "callableProto"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "kind"

    invoke-static {p3, p5}, Li3/q;->k(ILjava/lang/String;)V

    instance-of p5, p2, Lvs/b0;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object v1, p2

    check-cast v1, Lvs/b0;

    iget-object v1, v1, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    instance-of v1, p2, Lvs/j0;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lvs/j0;

    iget-object v1, v1, Lvs/j0;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/16 v2, 0x40

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-eqz p5, :cond_3

    move-object p5, p2

    check-cast p5, Lvs/b0;

    iget p5, p5, Lvs/b0;->k:I

    and-int/lit8 v5, p5, 0x20

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr p5, v2

    if-ne p5, v2, :cond_7

    :goto_1
    move v0, v4

    goto :goto_3

    :cond_3
    instance-of p5, p2, Lvs/j0;

    if-eqz p5, :cond_5

    move-object p5, p2

    check-cast p5, Lvs/j0;

    iget p5, p5, Lvs/j0;->k:I

    and-int/lit8 v5, p5, 0x20

    if-ne v5, v3, :cond_4

    goto :goto_2

    :cond_4
    and-int/2addr p5, v2

    if-ne p5, v2, :cond_7

    :goto_2
    goto :goto_1

    :cond_5
    instance-of p5, p2, Lvs/n;

    if-eqz p5, :cond_8

    move-object p5, p1

    check-cast p5, Lot/u;

    iget-object v2, p5, Lot/u;->t:Lvs/j;

    sget-object v3, Lvs/j;->n:Lvs/j;

    if-ne v2, v3, :cond_6

    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    iget-boolean p5, p5, Lot/u;->x:Z

    if-eqz p5, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    add-int/2addr v1, v0

    add-int/2addr v1, p4

    invoke-virtual {p0, p1, p2, p3, v1}, Lbg/a;->z(Lj7/g;Lbt/b;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported message: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lj7/g;Lbt/b;IILvs/b1;)Ljava/util/List;
    .locals 0

    const-string p5, "callableProto"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "kind"

    invoke-static {p3, p5}, Li3/q;->k(ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lbg/a;->z(Lj7/g;Lbt/b;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public e(Lj7/g;Lvs/j0;)Ljava/util/List;
    .locals 1

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lts/b;->k:Lts/b;

    invoke-virtual {p0, p1, p2, v0}, Lbg/a;->A(Lj7/g;Lvs/j0;Lts/b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public f(Lot/u;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lj7/g;->n:Ljava/lang/Object;

    check-cast v0, Lxr/n0;

    instance-of v1, v0, Lts/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lts/o;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lts/o;->d:Lcs/b;

    :cond_1
    if-eqz v2, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v2, Lcs/b;->a:Ljava/lang/Class;

    const-string v1, "klass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v1, "getDeclaredAnnotations(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v4

    invoke-static {v4}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v5

    new-instance v6, Lcs/a;

    invoke-direct {v6, v3}, Lcs/a;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {p0, v5, v6, p1}, Lbg/a;->x(Lat/b;Lcs/a;Ljava/util/List;)Lah/q2;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5, v3, v4}, La/a;->e0(Lts/l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class for loading annotations is not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lot/u;->r:Lat/b;

    invoke-virtual {p1}, Lat/b;->a()Lat/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lj7/g;Lvs/w;)Ljava/util/List;
    .locals 8

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget p2, p2, Lvs/w;->n:I

    invoke-interface {v0, p2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lot/u;

    iget-object v0, v0, Lot/u;->r:Lat/b;

    invoke-virtual {v0}, Lat/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzs/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lts/p;

    const/16 v1, 0x23

    invoke-static {p2, v1, v0}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lts/p;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lbg/a;->q(Lbg/a;Lj7/g;Lts/p;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public h(Lj7/g;Lvs/j0;Lst/x;)Ljava/lang/Object;
    .locals 7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    sget-object v6, Lts/a;->e:Lts/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lbg/a;->y(Lj7/g;Lvs/j0;ILst/x;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(Lj7/g;Lvs/j0;)Ljava/util/List;
    .locals 1

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lts/b;->e:Lts/b;

    invoke-virtual {p0, p1, p2, v0}, Lbg/a;->A(Lj7/g;Lvs/j0;Lts/b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Lj7/g;Lbt/b;I)Ljava/util/List;
    .locals 9

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Li3/q;->k(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    check-cast p2, Lvs/j0;

    sget-object p3, Lts/b;->d:Lts/b;

    invoke-virtual {p0, p1, p2, p3}, Lbg/a;->A(Lj7/g;Lvs/j0;Lts/b;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget-object v1, p1, Lj7/g;->k:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Lbg/a;->s(Lbt/b;Lxs/f;Lv7/c;IZ)Lts/p;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lbg/a;->q(Lbg/a;Lj7/g;Lts/p;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public k(Lj7/g;Lbt/b;I)Ljava/util/List;
    .locals 1

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Li3/q;->k(ILjava/lang/String;)V

    instance-of v0, p2, Lvs/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvs/b0;

    iget-object v0, v0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lvs/j0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lvs/j0;

    iget-object v0, v0, Lvs/j0;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lbg/a;->z(Lj7/g;Lbt/b;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public l(Lvs/t0;Lxs/f;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys/j;->f:Lbt/o;

    invoke-virtual {p1, v0}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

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

    check-cast v1, Lvs/h;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v2, Lsg/b2;

    invoke-virtual {v2, v1, p2}, Lsg/b2;->b(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public m(Lj7/g;Lvs/j0;Lst/x;)Ljava/lang/Object;
    .locals 7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    sget-object v6, Lts/a;->k:Lts/a;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lbg/a;->y(Lj7/g;Lvs/j0;ILst/x;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n(Ld1/d;Lt3/z;Lf3/r0;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lhc/h1;

    invoke-virtual {p0, p2}, Lhc/h1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/r0;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lzw/e;
    .locals 4

    const-string v0, "returnType == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "annotations == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzw/d;

    invoke-virtual {v3, p1, p2}, Lzw/d;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lzw/e;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Could not locate call adapter for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".\n  Tried:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_2

    const-string v1, "\n   * "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzw/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 3

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "dataType"

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/16 v2, 0xb

    if-ne p1, v2, :cond_0

    const-string p1, "errInfo"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "doNotAskAgain"

    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown error("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "message"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance p1, Ljh/c;

    invoke-direct {p1}, Ljh/c;-><init>()V

    iput-object p2, p1, Ljh/c;->i:Landroid/os/Bundle;

    iput-boolean v1, p1, Ljh/c;->b:Z

    iget-object p2, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast p2, Lnl/r0;

    iget-object p0, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    const/16 p3, 0x1ae

    invoke-interface {p2, p1, p3, p0}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast p1, Lol/g;

    iget-object p2, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast p2, Ltl/s0;

    iget-object v0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/q0;

    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Lrm/h;

    invoke-virtual {p1}, Lol/e;->d()Lrm/d;

    move-result-object v2

    const-string v3, "path"

    iget-object v2, v2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lol/e;->a(Ljava/lang/String;Lrm/h;)Lrm/d;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    new-instance p2, Ljh/c;

    invoke-direct {p2}, Ljh/c;-><init>()V

    iput-object p1, p2, Ljh/c;->i:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p2, Ljh/c;->b:Z

    iget-object p1, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast p1, Lnl/r0;

    iget-object p0, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    const/16 v0, 0x1ae

    invoke-interface {p1, p2, v0, p0}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return-void
.end method

.method public p(Lj7/g;Lts/p;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lbg/a;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lv7/c;

    iget-object v0, p0, Lbg/a;->r:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lxs/e;

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-static/range {v1 .. v7}, Lbw/h;->L(Lj7/g;ZZLjava/lang/Boolean;ZLv7/c;Lxs/e;)Lcs/b;

    move-result-object p1

    if-nez p1, :cond_2

    instance-of p1, v1, Lot/u;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Lot/u;

    iget-object p1, p1, Lj7/g;->n:Ljava/lang/Object;

    check-cast p1, Lxr/n0;

    instance-of p4, p1, Lts/o;

    if-eqz p4, :cond_0

    check-cast p1, Lts/o;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lts/o;->d:Lcs/b;

    goto :goto_1

    :cond_1
    move-object p1, p3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast p0, Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lts/c;

    iget-object p0, p0, Lts/c;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    :goto_2
    sget-object p0, Luq/r;->d:Luq/r;

    :cond_4
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lbg/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbg/a;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Request{method="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lzu/n;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lzu/m;

    invoke-virtual {p0}, Lzu/m;->size()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", headers=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Ltq/k;

    iget-object v5, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, ", tags="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lat/b;)Z
    .locals 6

    invoke-virtual {p1}, Lat/b;->e()Lat/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lat/b;->f()Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Container"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v0, Lv7/c;

    iget-object p0, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast p0, Lxs/e;

    invoke-static {v0, p1, p0}, Lcom/google/android/gms/internal/auth/m;->K(Lv7/c;Lat/b;Lxs/e;)Lcs/b;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Ltr/a;->a:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lcs/b;->a:Ljava/lang/Class;

    const-string p1, "klass"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    const-string p1, "getDeclaredAnnotations(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p0

    move v0, v1

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    aget-object v4, p0, v0

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v4

    invoke-static {v4}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v4

    sget-object v5, Lks/v;->b:Lat/b;

    invoke-virtual {v4, v5}, Lat/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return v3

    :cond_3
    :goto_1
    return v1
.end method

.method public w(Lat/b;Lxr/n0;Ljava/util/List;)Lah/q2;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Las/i0;

    iget-object v1, p0, Lbg/a;->p:Ljava/lang/Object;

    check-cast v1, Le7/n;

    invoke-static {v0, p1, v1}, Lxr/v;->f(Lxr/y;Lat/b;Le7/n;)Lxr/e;

    move-result-object v4

    new-instance v2, Lah/q2;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lah/q2;-><init>(Lbg/a;Lxr/e;Lat/b;Ljava/util/List;Lxr/n0;)V

    return-object v2
.end method

.method public x(Lat/b;Lcs/a;Ljava/util/List;)Lah/q2;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltr/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbg/a;->w(Lat/b;Lxr/n0;Ljava/util/List;)Lah/q2;

    move-result-object p0

    return-object p0
.end method

.method public y(Lj7/g;Lvs/j0;ILst/x;Lhr/m;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxs/d;->B:Lxs/b;

    iget v1, p2, Lvs/j0;->n:I

    invoke-virtual {v0, v1}, Lxs/b;->f(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lzs/g;->d(Lvs/j0;)Z

    move-result v6

    iget-object v0, p0, Lbg/a;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lv7/c;

    iget-object v0, p0, Lbg/a;->r:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lxs/e;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lbw/h;->L(Lj7/g;ZZLjava/lang/Boolean;ZLv7/c;Lxs/e;)Lcs/b;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    instance-of p1, v2, Lot/u;

    if-eqz p1, :cond_1

    move-object p1, v2

    check-cast p1, Lot/u;

    iget-object p1, p1, Lj7/g;->n:Ljava/lang/Object;

    check-cast p1, Lxr/n0;

    instance-of v1, p1, Lts/o;

    if-eqz v1, :cond_0

    check-cast p1, Lts/o;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lts/o;->d:Lcs/b;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lcs/b;->b:Lfv/g;

    iget-object v1, v1, Lfv/g;->n:Ljava/lang/Object;

    check-cast v1, Lxs/e;

    sget-object v3, Lts/e;->e:Lxs/e;

    const-string v4, "version"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v3, Lxs/a;->b:I

    iget v5, v3, Lxs/a;->c:I

    iget v3, v3, Lxs/a;->d:I

    invoke-virtual {v1, v4, v5, v3}, Lxs/a;->a(III)Z

    move-result v1

    iget-object v3, v2, Lj7/g;->e:Ljava/lang/Object;

    check-cast v3, Lxs/f;

    iget-object v2, v2, Lj7/g;->k:Ljava/lang/Object;

    check-cast v2, Lv7/c;

    invoke-static {p2, v3, v2, p3, v1}, Lbg/a;->s(Lbt/b;Lxs/f;Lv7/c;IZ)Lts/p;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lbg/a;->k:Ljava/lang/Object;

    check-cast p0, Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    invoke-static {p4}, Lur/s;->a(Lst/x;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lft/g;

    instance-of p1, p0, Lft/d;

    if-eqz p1, :cond_6

    new-instance p1, Lft/z;

    check-cast p0, Lft/d;

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lft/z;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lft/w;

    if-eqz p1, :cond_7

    new-instance p1, Lft/z;

    check-cast p0, Lft/w;

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lft/z;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lft/k;

    if-eqz p1, :cond_8

    new-instance p1, Lft/z;

    check-cast p0, Lft/k;

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lft/z;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lft/u;

    if-eqz p1, :cond_9

    new-instance p1, Lft/z;

    check-cast p0, Lft/u;

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lft/z;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method

.method public z(Lj7/g;Lbt/b;II)Ljava/util/List;
    .locals 6

    iget-object v0, p1, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget-object v1, p1, Lj7/g;->k:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, p3, v2}, Lbg/a;->s(Lbt/b;Lxs/f;Lv7/c;IZ)Lts/p;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    new-instance v2, Lts/p;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lts/p;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x40

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lts/p;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lbg/a;->q(Lbg/a;Lj7/g;Lts/p;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
