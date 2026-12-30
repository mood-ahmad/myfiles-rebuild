.class public final Ldk/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldk/d;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldk/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldk/d;->a:Ldk/d;

    const-string v5, "fr"

    const-string v6, "es"

    const-string v1, "it"

    const-string v2, "pl"

    const-string v3, "pt"

    const-string/jumbo v4, "vi"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldk/d;->b:Ljava/util/List;

    const-string v0, "th"

    const-string/jumbo v1, "zh"

    const-string v2, "ko"

    const-string v3, "hi"

    const-string v4, "ja"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldk/d;->c:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd01

    if-eq v0, v1, :cond_5

    const/16 v1, 0xd37

    if-eq v0, v1, :cond_3

    const/16 v1, 0xd64

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe74

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf2e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_1
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "ko"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_3
    const-string v0, "ja"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0

    :cond_5
    const-string v0, "hi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_6
    const-wide v0, 0x3fc999999999999aL    # 0.2

    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;ZLzq/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p4

    instance-of v1, v0, Ldk/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldk/b;

    iget v2, v1, Ldk/b;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldk/b;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldk/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ldk/b;-><init>(Ldk/d;Lzq/c;)V

    :goto_0
    iget-object v0, v1, Ldk/b;->p:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Ldk/b;->r:I

    const-string v4, "LanguageDetector"

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v2, v1, Ldk/b;->n:J

    iget-wide v6, v1, Ldk/b;->k:J

    iget-boolean v8, v1, Ldk/b;->e:Z

    iget-object v1, v1, Ldk/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    move-wide/from16 v27, v2

    move-object v2, v1

    move-object v1, v4

    move-wide/from16 v3, v27

    move-wide/from16 v27, v6

    move v6, v8

    move-wide/from16 v7, v27

    move-object/from16 v18, v5

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static/range {p2 .. p2}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object v1, v4

    move-object/from16 v18, v5

    move-wide/from16 v16, v7

    goto/16 :goto_10

    :cond_3
    invoke-static/range {p2 .. p2}, Ldk/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v12, v9, :cond_7

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x41

    if-gt v15, v14, :cond_5

    const/16 v15, 0x5b

    if-ge v14, v15, :cond_5

    goto :goto_2

    :cond_5
    const/16 v15, 0x61

    if-gt v15, v14, :cond_6

    const/16 v15, 0x7b

    if-ge v14, v15, :cond_6

    :goto_2
    add-int/lit8 v13, v13, 0x1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    int-to-double v12, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v14, v0

    div-double/2addr v12, v14

    :goto_3
    invoke-static/range {p2 .. p2}, Ldk/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v14, v9, :cond_a

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const v11, 0xac00

    if-gt v11, v10, :cond_9

    const v11, 0xd7a4

    if-ge v10, v11, :cond_9

    add-int/lit8 v15, v15, 0x1

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    int-to-double v9, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v14, v0

    div-double/2addr v9, v14

    :goto_5
    invoke-static/range {p2 .. p2}, Ldk/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    move-object v3, v5

    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v14, v11, :cond_d

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0xe00

    if-gt v6, v3, :cond_c

    const/16 v6, 0xe80

    if-ge v3, v6, :cond_c

    add-int/lit8 v15, v15, 0x1

    :cond_c
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    int-to-double v14, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, v5

    int-to-double v5, v0

    div-double/2addr v14, v5

    :goto_7
    invoke-static/range {p2 .. p2}, Ldk/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    move-object/from16 v18, v3

    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_8
    if-ge v6, v5, :cond_10

    move-object/from16 v18, v3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v19, v0

    const/16 v0, 0x900

    if-gt v0, v3, :cond_f

    const/16 v0, 0x980

    if-ge v3, v0, :cond_f

    add-int/lit8 v11, v11, 0x1

    :cond_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v18

    move-object/from16 v0, v19

    goto :goto_8

    :cond_10
    move-object/from16 v19, v0

    move-object/from16 v18, v3

    int-to-double v5, v11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    move-wide/from16 v19, v5

    int-to-double v5, v0

    div-double v5, v19, v5

    :goto_9
    invoke-static/range {p2 .. p2}, Ldk/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    move-object/from16 v19, v2

    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v3, :cond_13

    move/from16 v20, v3

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v21, v0

    const/16 v0, 0x4e00

    if-gt v0, v3, :cond_12

    const v0, 0xa000

    if-ge v3, v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    :cond_12
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v20

    move-object/from16 v0, v21

    goto :goto_a

    :cond_13
    move-object/from16 v21, v0

    int-to-double v2, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    move-wide/from16 v20, v2

    int-to-double v2, v0

    div-double v2, v20, v2

    :goto_b
    invoke-static/range {p2 .. p2}, Ldk/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_14

    move-wide/from16 v16, v7

    const-wide/16 v7, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_c
    if-ge v7, v11, :cond_18

    move/from16 v20, v11

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move-object/from16 v21, v0

    const/16 v0, 0x3040

    move/from16 v22, v7

    const/16 v7, 0x30a0

    if-gt v0, v11, :cond_15

    if-ge v11, v7, :cond_15

    goto :goto_d

    :cond_15
    if-gt v7, v11, :cond_16

    const/16 v0, 0x3100

    if-ge v11, v0, :cond_16

    goto :goto_d

    :cond_16
    const v0, 0xff66

    if-gt v0, v11, :cond_17

    const v0, 0xff9e

    if-ge v11, v0, :cond_17

    :goto_d
    add-int/lit8 v8, v8, 0x1

    :cond_17
    add-int/lit8 v7, v22, 0x1

    move/from16 v11, v20

    move-object/from16 v0, v21

    goto :goto_c

    :cond_18
    move-object/from16 v21, v0

    int-to-double v7, v8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    move-wide/from16 v20, v7

    int-to-double v7, v0

    div-double v7, v20, v7

    :goto_e
    add-double v20, v7, v2

    div-double v22, v7, v20

    const-wide v24, 0x3fc3333333333333L    # 0.15

    cmpl-double v0, v22, v24

    if-ltz v0, :cond_19

    move-wide/from16 v27, v20

    move-object/from16 v20, v1

    move-wide/from16 v0, v27

    goto :goto_f

    :cond_19
    move-object/from16 v20, v1

    move-wide v0, v7

    :goto_f
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 v21, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-wide/from16 v22, v0

    const-string v0, "calculateLanguageRatio()] length : "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", en : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", kr : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", th : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", hi : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ja :"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", zh :"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", adjustedJaRatio : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v22

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldk/a;

    const-string v4, "en"

    invoke-direct {v0, v4, v12, v13}, Ldk/a;-><init>(Ljava/lang/String;D)V

    new-instance v11, Ldk/a;

    const-string v12, "ko"

    invoke-direct {v11, v12, v9, v10}, Ldk/a;-><init>(Ljava/lang/String;D)V

    new-instance v9, Ldk/a;

    const-string v10, "th"

    invoke-direct {v9, v10, v14, v15}, Ldk/a;-><init>(Ljava/lang/String;D)V

    new-instance v10, Ldk/a;

    const-string v12, "hi"

    invoke-direct {v10, v12, v5, v6}, Ldk/a;-><init>(Ljava/lang/String;D)V

    new-instance v5, Ldk/a;

    const-string v6, "ja"

    invoke-direct {v5, v6, v7, v8}, Ldk/a;-><init>(Ljava/lang/String;D)V

    new-instance v6, Ldk/a;

    const-string/jumbo v7, "zh"

    invoke-direct {v6, v7, v2, v3}, Ldk/a;-><init>(Ljava/lang/String;D)V

    move-object/from16 v21, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    filled-new-array/range {v21 .. v26}, [Ldk/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lca/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lca/i;-><init>(I)V

    invoke-static {v0, v2}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldk/a;

    if-nez v2, :cond_1a

    goto :goto_10

    :cond_1a
    iget-object v3, v2, Ldk/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v3}, Ldk/d;->c(Ljava/lang/String;)D

    move-result-wide v4

    iget-wide v6, v2, Ldk/a;->b:D

    cmpl-double v0, v6, v4

    if-ltz v0, :cond_1b

    move-object v0, v3

    goto/16 :goto_16

    :cond_1b
    :goto_10
    move-object/from16 v0, v18

    goto/16 :goto_16

    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldk/a;

    iget-object v5, v5, Ldk/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldk/a;

    iget-wide v5, v4, Ldk/a;->b:D

    iget-object v4, v4, Ldk/a;->a:Ljava/lang/String;

    invoke-static {v4}, Ldk/d;->c(Ljava/lang/String;)D

    move-result-wide v7

    cmpl-double v4, v5, v7

    if-ltz v4, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_22

    :goto_13
    move-object v0, v2

    goto :goto_15

    :cond_22
    move-object v3, v2

    check-cast v3, Ldk/a;

    iget-wide v3, v3, Ldk/a;->b:D

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ldk/a;

    iget-wide v6, v6, Ldk/a;->b:D

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gez v8, :cond_23

    move-object v2, v5

    move-wide v3, v6

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_13

    :goto_15
    check-cast v0, Ldk/a;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Ldk/a;->a:Ljava/lang/String;

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_25

    move-object/from16 v5, v20

    iput-object v0, v5, Ldk/b;->d:Ljava/lang/String;

    move/from16 v6, p3

    iput-boolean v6, v5, Ldk/b;->e:Z

    move-wide/from16 v7, v16

    iput-wide v7, v5, Ldk/b;->k:J

    iput-wide v2, v5, Ldk/b;->n:J

    const/4 v9, 0x1

    iput v9, v5, Ldk/b;->r:I

    new-instance v4, Liu/l;

    invoke-static {v5}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v5

    invoke-direct {v4, v9, v5}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v4}, Liu/l;->s()V

    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getNeuralTranslator(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;->identifyLanguage(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    move-result-object v5

    const-string v9, "identifyLanguage(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ldk/c;

    const/4 v11, 0x0

    invoke-direct {v9, v4, v11}, Ldk/c;-><init>(Liu/l;I)V

    new-instance v10, Landroidx/core/widget/b0;

    const/4 v11, 0x4

    invoke-direct {v10, v11, v9}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v10}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    invoke-virtual {v4}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyq/a;->d:Lyq/a;

    move-object/from16 v12, v19

    if-ne v4, v12, :cond_24

    return-object v12

    :cond_24
    move-wide/from16 v27, v2

    move-object v2, v0

    move-object v0, v4

    move-wide/from16 v3, v27

    :goto_17
    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_25
    move/from16 v6, p3

    move-wide/from16 v7, v16

    move-wide v3, v2

    move-object v2, v0

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-boolean v5, Lz5/u;->u:Z

    if-eqz v5, :cond_26

    sget-object v5, Lik/a;->a:Ljava/util/List;

    sget-object v11, Lik/a;->b:Ljava/util/List;

    invoke-static {v5, v11}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_19

    :cond_26
    sget-object v5, Lik/a;->a:Ljava/util/List;

    :goto_19
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v5, "detectLanguage()] detected language is NOT SUPPORTED - "

    invoke-static {v5, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    move-object/from16 v5, v18

    goto :goto_1a

    :cond_28
    if-nez v6, :cond_2a

    sget-boolean v5, Lz5/u;->u:Z

    sget-object v6, Ldk/d;->b:Ljava/util/List;

    if-eqz v5, :cond_29

    sget-object v5, Lik/a;->b:Ljava/util/List;

    invoke-static {v6, v5}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_29
    sget-object v5, Ldk/d;->c:Ljava/util/List;

    invoke-static {v5, v6}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_2a
    move-object v5, v0

    :goto_1a
    sub-long v11, v9, v7

    sub-long v6, v3, v7

    sub-long/2addr v9, v3

    const-string v3, "detectLanguage()] final language:"

    const-string v4, ","

    const-string v8, "("

    invoke-static {v3, v5, v8, v0, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "), time:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-static {v0, v8, v6, v7, v2}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2b
    move-object/from16 v10, p2

    move/from16 v6, p3

    goto/16 :goto_14
.end method
