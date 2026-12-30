.class public final Lmh/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmh/n;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmh/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmh/n;->a:Lmh/n;

    const-string v0, "Zerith"

    const-string/jumbo v1, "\uc2dd\ubbfc\uc9c0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmh/n;->b:Ljava/util/List;

    const-string v0, "\"CCTV\""

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmh/n;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lxm/c;Lmh/d;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lmh/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmh/l;

    iget v1, v0, Lmh/l;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmh/l;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmh/l;

    invoke-direct {v0, p0, p4}, Lmh/l;-><init>(Lmh/n;Lzq/c;)V

    :goto_0
    iget-object p0, v0, Lmh/l;->k:Ljava/lang/Object;

    sget-object p4, Lyq/a;->d:Lyq/a;

    iget v1, v0, Lmh/l;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmh/l;->e:Ljava/lang/String;

    iget-object p3, v0, Lmh/l;->d:Lmh/d;

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p3, Lmh/d;->i:Lmh/c;

    iget-object p0, p0, Lmh/c;->c:Ljava/lang/String;

    sget-object v1, Ldk/d;->a:Ldk/d;

    iget-object p2, p2, Lxm/c;->a:Ljava/lang/String;

    iput-object p3, v0, Lmh/l;->d:Lmh/d;

    iput-object p0, v0, Lmh/l;->e:Ljava/lang/String;

    iput v2, v0, Lmh/l;->p:I

    invoke-virtual {v1, p1, p2, v2, v0}, Ldk/d;->a(Landroid/content/Context;Ljava/lang/String;ZLzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_3

    return-object p4

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p0, Ljava/lang/String;

    iget-object p2, p3, Lmh/d;->h:Lmh/g;

    iget-boolean p2, p2, Lmh/g;->a:Z

    const/4 p4, 0x0

    if-nez p2, :cond_4

    iget-object p2, p3, Lmh/d;->i:Lmh/c;

    iget-boolean p2, p2, Lmh/c;->a:Z

    if-nez p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    const-string/jumbo p2, "vi"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    move p2, p4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz p2, :cond_7

    :cond_6
    move p4, v2

    :cond_7
    if-eqz p2, :cond_8

    iget-object p2, p3, Lmh/d;->h:Lmh/g;

    iput-boolean v2, p2, Lmh/g;->d:Z

    :cond_8
    if-eqz p4, :cond_9

    const-string p2, "isLanguageMismatch()] mismatch detected. input:"

    const-string p3, ", output:"

    const-string v0, "BriefRetryHandler"

    invoke-static {p2, p1, p3, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lxm/c;Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/d;Lzq/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Lmh/m;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lmh/m;

    iget v6, v5, Lmh/m;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmh/m;->r:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmh/m;

    invoke-direct {v5, v0, v4}, Lmh/m;-><init>(Lmh/n;Lzq/c;)V

    :goto_0
    iget-object v4, v5, Lmh/m;->p:Ljava/lang/Object;

    sget-object v6, Lyq/a;->d:Lyq/a;

    iget v7, v5, Lmh/m;->r:I

    const-string v8, "<set-?>"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v11, :cond_1

    iget-object v0, v5, Lmh/m;->n:Lmh/d;

    iget-object v1, v5, Lmh/m;->k:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    iget-object v2, v5, Lmh/m;->e:Lxm/c;

    iget-object v3, v5, Lmh/m;->d:Ljava/lang/String;

    invoke-static {v4}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v3, v16

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v2, Lxm/c;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v2, Lxm/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_1
    sget-object v0, Lmh/b;->r:Lmh/b;

    :goto_2
    move-object/from16 v4, p4

    :goto_3
    move-object v1, v0

    move-object v0, v3

    goto/16 :goto_c

    :cond_4
    iget-object v4, v3, Lmh/d;->i:Lmh/c;

    iget-object v4, v4, Lmh/c;->c:Ljava/lang/String;

    const-string v7, "ko"

    invoke-static {v4, v7, v11}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lmh/n;->b:Ljava/util/List;

    goto :goto_4

    :cond_5
    sget-object v4, Lmh/n;->c:Ljava/util/List;

    :goto_4
    iget-object v7, v3, Lmh/d;->h:Lmh/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v7, Lmh/g;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7, v11}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v0, Lmh/b;->q:Lmh/b;

    goto :goto_2

    :cond_8
    :goto_5
    iput-object v1, v5, Lmh/m;->d:Ljava/lang/String;

    iput-object v2, v5, Lmh/m;->e:Lxm/c;

    move-object/from16 v4, p4

    iput-object v4, v5, Lmh/m;->k:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    iput-object v3, v5, Lmh/m;->n:Lmh/d;

    iput v11, v5, Lmh/m;->r:I

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v2, v3, v5}, Lmh/n;->a(Landroid/content/Context;Lxm/c;Lmh/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_9
    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Lmh/b;->p:Lmh/b;

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x1f4

    if-lt v1, v3, :cond_b

    sget-object v1, Lmh/b;->n:Lmh/b;

    goto/16 :goto_c

    :cond_b
    iget-object v1, v0, Lmh/d;->a:Ljava/lang/String;

    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-static {v1, v3, v1}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    invoke-static {v1, v3, v1}, Lfu/v;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lxm/c;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    invoke-static {v1, v3, v9}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_11

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "toLowerCase(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "\\s"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const-string v13, "compile(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v12, ""

    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v14, "replaceAll(...)"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz v7, :cond_12

    sub-int v12, v5, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    int-to-double v12, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v5, v5

    const-wide v14, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double/2addr v5, v14

    cmpl-double v5, v12, v5

    if-lez v5, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v9, v7}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v9

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v9

    :cond_e
    :goto_7
    move-object v12, v5

    check-cast v12, Lnr/e;

    iget-boolean v12, v12, Lnr/e;->k:Z

    if-eqz v12, :cond_10

    move-object v12, v5

    check-cast v12, Lnr/e;

    invoke-virtual {v12}, Lnr/e;->nextInt()I

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v13, v12, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v10

    :cond_10
    :goto_8
    int-to-double v5, v6

    int-to-double v12, v7

    div-double/2addr v5, v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isStringSimilar()] similarity :"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BriefRetryHandler"

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v12, 0x3fe999999999999aL    # 0.8

    cmpl-double v1, v5, v12

    if-ltz v1, :cond_12

    :cond_11
    sget-object v1, Lmh/b;->k:Lmh/b;

    goto :goto_c

    :cond_12
    :goto_9
    sget-object v1, Lmh/b;->e:Lmh/b;

    goto :goto_c

    :cond_13
    move-object/from16 v4, p4

    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    instance-of v5, v0, Lcom/samsung/android/sdk/scs/ai/language/ResultErrorException;

    if-eqz v5, :cond_14

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/ResultErrorException;

    goto :goto_a

    :cond_14
    move-object v0, v10

    :goto_a
    const-string v5, "not supported language exception"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, "Unsupported language error"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/ResultErrorException;->getErrorCodeClassified()Lcom/samsung/android/sdk/scs/ai/language/ErrorClassifier$ErrorCode;

    move-result-object v10

    :cond_16
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/ErrorClassifier$ErrorCode;->CLIENT_ERROR_UNSUPPORTED_LANGUAGE:Lcom/samsung/android/sdk/scs/ai/language/ErrorClassifier$ErrorCode;

    if-ne v10, v0, :cond_17

    goto :goto_b

    :cond_17
    sget-object v0, Lmh/b;->e:Lmh/b;

    goto/16 :goto_3

    :cond_18
    :goto_b
    sget-object v0, Lmh/b;->t:Lmh/b;

    goto/16 :goto_3

    :goto_c
    iget-object v0, v0, Lmh/d;->h:Lmh/g;

    iget-boolean v3, v0, Lmh/g;->a:Z

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lmh/g;->f:Lmh/b;

    const-string v5, "other"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v1, Lmh/b;->d:I

    iget v6, v3, Lmh/b;->d:I

    if-le v5, v6, :cond_19

    move v7, v11

    goto :goto_d

    :cond_19
    move v7, v9

    :goto_d
    if-eqz v7, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v12, "isWorstThan()] current:"

    const-string v13, ") > other:"

    const-string v14, "("

    invoke-static {v12, v5, v10, v14, v13}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "BriefExtractor"

    invoke-static {v5, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-nez v7, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lmh/g;->f:Lmh/b;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lmh/g;->g:Lxm/c;

    iput-object v4, v0, Lmh/g;->h:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    :cond_1c
    iget-boolean v1, v0, Lmh/g;->a:Z

    if-nez v1, :cond_1d

    iget-object v0, v0, Lmh/g;->f:Lmh/b;

    sget-object v1, Lmh/b;->e:Lmh/b;

    if-eq v0, v1, :cond_1d

    move v9, v11

    :cond_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
