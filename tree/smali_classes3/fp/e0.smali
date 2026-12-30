.class public abstract Lfp/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfp/e0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p0, p1, :cond_3

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/16 v3, 0x5d

    if-ne v2, v3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/16 v3, 0x3a

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_2

    return p0

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static final b(Lfp/c0;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lfp/e0;->c(Lfp/c0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Lf3/q;

    const-string v1, "Fail to parse url: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lf3/q;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Lfp/c0;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "urlString"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Landroidx/lifecycle/q1;->y(C)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    if-ltz v2, :cond_4

    :goto_2
    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Landroidx/lifecycle/q1;->y(C)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_4

    :cond_2
    if-gez v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v6

    goto :goto_2

    :cond_4
    :goto_3
    move v2, v5

    :goto_4
    add-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x41

    const/16 v9, 0x5b

    const/16 v10, 0x7b

    const/16 v11, 0x61

    if-gt v11, v7, :cond_5

    if-ge v7, v10, :cond_5

    goto :goto_5

    :cond_5
    if-gt v8, v7, :cond_6

    if-ge v7, v9, :cond_6

    :goto_5
    move v7, v4

    move v12, v5

    goto :goto_6

    :cond_6
    move v7, v4

    move v12, v7

    :goto_6
    const/16 v13, 0x23

    const/16 v14, 0x3f

    const/16 v15, 0x2f

    if-ge v7, v6, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v9, 0x3a

    if-ne v3, v9, :cond_8

    if-ne v12, v5, :cond_7

    sub-int/2addr v7, v4

    goto :goto_9

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal character in scheme at position "

    invoke-static {v12, v1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eq v3, v15, :cond_e

    if-eq v3, v14, :cond_e

    if-ne v3, v13, :cond_9

    goto :goto_8

    :cond_9
    if-ne v12, v5, :cond_d

    if-gt v11, v3, :cond_a

    if-ge v3, v10, :cond_a

    goto :goto_7

    :cond_a
    if-gt v8, v3, :cond_b

    const/16 v13, 0x5b

    if-ge v3, v13, :cond_b

    goto :goto_7

    :cond_b
    const/16 v13, 0x30

    if-gt v13, v3, :cond_c

    if-ge v3, v9, :cond_c

    goto :goto_7

    :cond_c
    const/16 v9, 0x2e

    if-eq v3, v9, :cond_d

    const/16 v9, 0x2b

    if-eq v3, v9, :cond_d

    const/16 v9, 0x2d

    if-eq v3, v9, :cond_d

    move v12, v7

    :cond_d
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0x5b

    goto :goto_6

    :cond_e
    :goto_8
    move v7, v5

    :goto_9
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-lez v7, :cond_1a

    add-int v10, v4, v7

    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lfp/f0;->c:Lfp/f0;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_a
    const/16 v13, 0x80

    if-ge v12, v11, :cond_13

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v8, v14, :cond_f

    const/16 v9, 0x5b

    const/16 v17, 0x1

    if-ge v14, v9, :cond_10

    add-int/lit8 v9, v14, 0x20

    int-to-char v9, v9

    goto :goto_b

    :cond_f
    const/16 v17, 0x1

    :cond_10
    if-ltz v14, :cond_11

    if-ge v14, v13, :cond_11

    move v9, v14

    goto :goto_b

    :cond_11
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v9

    :goto_b
    if-eq v9, v14, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v12, v12, 0x1

    const/16 v14, 0x3f

    goto :goto_a

    :cond_13
    const/16 v17, 0x1

    move v12, v5

    :goto_c
    if-ne v12, v5, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v10, v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v9

    if-gt v12, v9, :cond_18

    :goto_d
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v8, v14, :cond_15

    const/16 v8, 0x5b

    if-ge v14, v8, :cond_16

    add-int/lit8 v14, v14, 0x20

    int-to-char v14, v14

    goto :goto_e

    :cond_15
    const/16 v8, 0x5b

    :cond_16
    if-ltz v14, :cond_17

    if-ge v14, v13, :cond_17

    goto :goto_e

    :cond_17
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v14

    :goto_e
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v12, v9, :cond_18

    add-int/lit8 v12, v12, 0x1

    const/16 v8, 0x41

    goto :goto_d

    :cond_18
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    sget-object v8, Lfp/f0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfp/f0;

    if-nez v8, :cond_19

    new-instance v8, Lfp/f0;

    const/4 v9, 0x0

    invoke-direct {v8, v10, v9}, Lfp/f0;-><init>(Ljava/lang/String;I)V

    :cond_19
    iput-object v8, v0, Lfp/c0;->a:Lfp/f0;

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v4, v7

    goto :goto_10

    :cond_1a
    const/16 v17, 0x1

    :goto_10
    const/4 v9, 0x0

    :goto_11
    add-int v7, v4, v9

    if-ge v7, v6, :cond_1b

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v15, :cond_1b

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1b
    iget-object v4, v0, Lfp/c0;->a:Lfp/f0;

    iget-object v4, v4, Lfp/f0;->a:Ljava/lang/String;

    const-string v8, "file"

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x4

    const-string v10, "/"

    const/4 v11, 0x2

    if-eqz v4, :cond_20

    if-eq v9, v11, :cond_1d

    const/4 v2, 0x3

    if-ne v9, v2, :cond_1c

    const-string v2, ""

    iput-object v2, v0, Lfp/c0;->b:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lao/d;->d0(Lfp/c0;Ljava/lang/String;)V

    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid file url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static {v1, v15, v7, v8}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-eq v2, v5, :cond_1f

    if-ne v2, v6, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lfp/c0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lao/d;->d0(Lfp/c0;Ljava/lang/String;)V

    return-void

    :cond_1f
    :goto_12
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lfp/c0;->b:Ljava/lang/String;

    return-void

    :cond_20
    iget-object v4, v0, Lfp/c0;->a:Lfp/f0;

    iget-object v4, v4, Lfp/f0;->a:Ljava/lang/String;

    const-string v12, "mailto"

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_24

    if-nez v9, :cond_23

    const-string v2, "@"

    const/4 v9, 0x0

    invoke-static {v1, v2, v7, v9, v8}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-eq v2, v5, :cond_22

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfp/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4, v9}, Lfp/c;->f(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_21
    iput-object v12, v0, Lfp/c0;->e:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lfp/c0;->b:Ljava/lang/String;

    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid mailto url: "

    const-string v3, ", it should contain \'@\'."

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    if-lt v9, v11, :cond_2d

    :goto_13
    const/4 v4, 0x5

    new-array v13, v4, [C

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v4, :cond_25

    const-string v4, "@/\\?#"

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x5

    goto :goto_14

    :cond_25
    const/4 v4, 0x0

    invoke-static {v1, v13, v7, v4}, Lfu/v;->R0(Ljava/lang/CharSequence;[CIZ)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v13, :cond_26

    goto :goto_15

    :cond_26
    move-object v4, v12

    :goto_15
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_16

    :cond_27
    move v4, v6

    :goto_16
    if-ge v4, v6, :cond_29

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x40

    if-ne v13, v14, :cond_29

    invoke-static {v7, v4, v1}, Lfp/e0;->a(IILjava/lang/String;)I

    move-result v13

    if-eq v13, v5, :cond_28

    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lfp/c0;->e:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lfp/c0;->f:Ljava/lang/String;

    goto :goto_17

    :cond_28
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lfp/c0;->e:Ljava/lang/String;

    :goto_17
    add-int/lit8 v7, v4, 0x1

    goto :goto_13

    :cond_29
    invoke-static {v7, v4, v1}, Lfp/e0;->a(IILjava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-lez v13, :cond_2a

    goto :goto_18

    :cond_2a
    move-object v14, v12

    :goto_18
    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_19

    :cond_2b
    move v13, v4

    :goto_19
    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lfp/c0;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v4, :cond_2c

    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Lfp/c0;->c:I

    goto :goto_1a

    :cond_2c
    const/4 v7, 0x0

    iput v7, v0, Lfp/c0;->c:I

    :goto_1a
    move v7, v4

    :cond_2d
    sget-object v4, Lfp/e0;->a:Ljava/util/List;

    sget-object v13, Luq/r;->d:Luq/r;

    if-lt v7, v6, :cond_2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v15, :cond_2e

    goto :goto_1b

    :cond_2e
    move-object v4, v13

    :goto_1b
    const-string v1, "<set-?>"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lfp/c0;->h:Ljava/util/List;

    return-void

    :cond_2f
    if-nez v9, :cond_30

    iget-object v2, v0, Lfp/c0;->h:Ljava/util/List;

    invoke-static {v2}, Luq/p;->g0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1c

    :cond_30
    move-object v2, v13

    :goto_1c
    iput-object v2, v0, Lfp/c0;->h:Ljava/util/List;

    new-array v2, v11, [C

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v11, :cond_31

    const-string v11, "?#"

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    aput-char v11, v2, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x2

    goto :goto_1d

    :cond_31
    const/4 v11, 0x0

    invoke-static {v1, v2, v7, v11}, Lfu/v;->R0(Ljava/lang/CharSequence;[CIZ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v2, :cond_32

    goto :goto_1e

    :cond_32
    move-object v11, v12

    :goto_1e
    if-eqz v11, :cond_33

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1f

    :cond_33
    move v2, v6

    :goto_1f
    if-le v2, v7, :cond_37

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lfp/c0;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v14, v17

    if-ne v11, v14, :cond_34

    iget-object v11, v0, Lfp/c0;->h:Ljava/util/List;

    invoke-static {v11}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_34

    move-object v11, v13

    goto :goto_20

    :cond_34
    iget-object v11, v0, Lfp/c0;->h:Ljava/util/List;

    :goto_20
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move-object v7, v4

    const/4 v14, 0x1

    goto :goto_21

    :cond_35
    const/4 v14, 0x1

    new-array v10, v14, [C

    const/16 v16, 0x0

    aput-char v15, v10, v16

    invoke-static {v7, v10}, Lfu/v;->l1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v7

    :goto_21
    if-ne v9, v14, :cond_36

    goto :goto_22

    :cond_36
    move-object v4, v13

    :goto_22
    invoke-static {v4, v7}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11, v4}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lfp/c0;->h:Ljava/util/List;

    move v7, v2

    :cond_37
    if-ge v7, v6, :cond_42

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x3f

    if-ne v2, v4, :cond_42

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_38

    const/4 v14, 0x1

    iput-boolean v14, v0, Lfp/c0;->d:Z

    move v7, v6

    goto/16 :goto_29

    :cond_38
    const/16 v2, 0x23

    invoke-static {v1, v2, v7, v8}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v4, :cond_39

    move-object v12, v2

    :cond_39
    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    :cond_3a
    move v2, v6

    :goto_23
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v7

    if-gez v7, :cond_3b

    sget-object v4, Lfp/z;->b:Lfp/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfp/i;->c:Lfp/i;

    goto :goto_28

    :cond_3b
    sget-object v7, Lfp/z;->b:Lfp/n;

    new-instance v7, Lfp/a0;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, La8/c;-><init>(I)V

    invoke-static {v4}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v8

    const/16 v9, 0x3e8

    if-ltz v8, :cond_40

    move v13, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_24
    if-ne v10, v9, :cond_3c

    goto :goto_27

    :cond_3c
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x26

    if-ne v14, v15, :cond_3d

    invoke-static {v7, v4, v12, v13, v11}, La/a;->g(Lfp/a0;Ljava/lang/String;III)V

    add-int/lit8 v12, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    move v13, v5

    goto :goto_25

    :cond_3d
    const/16 v15, 0x3d

    if-ne v14, v15, :cond_3e

    if-ne v13, v5, :cond_3e

    move v13, v11

    :cond_3e
    :goto_25
    if-eq v11, v8, :cond_3f

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_3f
    move v5, v13

    goto :goto_26

    :cond_40
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_26
    if-ne v10, v9, :cond_41

    goto :goto_27

    :cond_41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v4, v12, v5, v8}, La/a;->g(Lfp/a0;Ljava/lang/String;III)V

    :goto_27
    new-instance v4, Lfp/b0;

    iget-object v5, v7, La8/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const-string v7, "values"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lkp/n;-><init>(Ljava/util/Map;)V

    :goto_28
    new-instance v5, Lfp/d0;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v0}, Lfp/d0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Lkp/l;->h(Lhr/m;)V

    move v7, v2

    :cond_42
    :goto_29
    if-ge v7, v6, :cond_43

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x23

    if-ne v2, v4, :cond_43

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lfp/c0;->g:Ljava/lang/String;

    :cond_43
    return-void
.end method
