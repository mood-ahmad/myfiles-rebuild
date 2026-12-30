.class public final Lmh/h;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lmh/c;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public final synthetic r:Lmh/d;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic x:Liu/l;


# direct methods
.method public constructor <init>(Lmh/d;Landroid/content/Context;Liu/l;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lmh/h;->r:Lmh/d;

    iput-object p2, p0, Lmh/h;->t:Landroid/content/Context;

    iput-object p3, p0, Lmh/h;->x:Liu/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    new-instance p1, Lmh/h;

    iget-object v0, p0, Lmh/h;->t:Landroid/content/Context;

    iget-object v1, p0, Lmh/h;->x:Liu/l;

    iget-object p0, p0, Lmh/h;->r:Lmh/d;

    invoke-direct {p1, p0, v0, v1, p2}, Lmh/h;-><init>(Lmh/d;Landroid/content/Context;Liu/l;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lmh/h;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmh/h;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmh/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget-object v6, v5, Lmh/h;->r:Lmh/d;

    iget-object v7, v6, Lmh/d;->h:Lmh/g;

    sget-object v8, Lyq/a;->d:Lyq/a;

    iget v0, v5, Lmh/h;->q:I

    const-string v9, "replaceAll(...)"

    const-string v10, "compile(...)"

    iget-object v11, v5, Lmh/h;->x:Liu/l;

    const-string v12, "BriefExtractor"

    sget-object v14, Ltq/z;->a:Ltq/z;

    const/4 v15, 0x3

    iget-object v1, v5, Lmh/h;->t:Landroid/content/Context;

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v15, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v5, Lmh/h;->p:Z

    iget-object v3, v5, Lmh/h;->n:Ljava/lang/String;

    iget-object v13, v5, Lmh/h;->k:Ljava/lang/String;

    iget-object v15, v5, Lmh/h;->e:Lmh/c;

    iget-object v4, v5, Lmh/h;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v17, v13

    move-object v13, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v15

    move-object v15, v2

    move-object/from16 v2, v17

    move-object/from16 v21, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v17, v14

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_2
    iget-boolean v0, v5, Lmh/h;->p:Z

    iget-object v3, v5, Lmh/h;->d:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move/from16 v16, v0

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v0, v2

    iget-object v2, v6, Lmh/d;->a:Ljava/lang/String;

    iget-boolean v13, v7, Lmh/g;->c:Z

    if-eqz v13, :cond_4

    iget-object v3, v6, Lmh/d;->i:Lmh/c;

    move-object v15, v0

    move-object v4, v2

    move v0, v13

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object v13, v1

    goto :goto_1

    :cond_4
    move-object v3, v0

    sget-object v0, Lxi/q;->b:Lxi/q;

    iget-boolean v4, v7, Lmh/g;->d:Z

    iput-object v2, v5, Lmh/h;->d:Ljava/lang/String;

    iput-boolean v13, v5, Lmh/h;->p:Z

    const/4 v15, 0x1

    iput v15, v5, Lmh/h;->q:I

    move-object/from16 v17, v1

    iget-object v1, v5, Lmh/h;->t:Landroid/content/Context;

    move-object/from16 v18, v3

    const/16 v3, 0x1388

    move/from16 v16, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move v14, v15

    move-object/from16 v15, v18

    invoke-virtual/range {v0 .. v5}, Lxi/q;->f(Landroid/content/Context;Ljava/lang/String;IZLzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_11

    :cond_5
    move-object v3, v2

    :goto_0
    check-cast v0, Lmh/c;

    move-object v4, v3

    move-object v3, v0

    move/from16 v0, v16

    :goto_1
    sget-object v1, Lmh/j;->a:Lnu/c;

    const/16 v1, 0x2f

    invoke-static {v4, v1, v4}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lmh/c;->b:Ljava/lang/String;

    invoke-static {v2}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "runAndAwait()] extractedText is empty."

    invoke-static {v12, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lmh/j;->a(Lmh/d;Liu/l;)V

    return-object v17

    :cond_6
    sget-object v2, Lmh/k;->a:Lfu/n;

    const/16 v2, 0x2e

    const/4 v14, 0x6

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v1, v2, v11, v14}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v11, -0x1

    if-ne v2, v11, :cond_7

    move-object v2, v1

    goto :goto_2

    :cond_7
    const-string v11, "substring(...)"

    const/4 v14, 0x1

    invoke-static {v2, v14, v1, v11}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkh/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "."

    invoke-static {v11, v14, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v11, v3, Lmh/c;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v11, "input"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "[\\p{Cntrl}&&[^\\n\\r\\t]]"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "[\\uE000-\\uF8FF]"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v12, :cond_9

    move/from16 p1, v12

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-object/from16 v22, v2

    const v2, 0xd800

    if-gt v2, v12, :cond_8

    const v2, 0xe000

    if-ge v12, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move/from16 v12, p1

    move-object/from16 v2, v22

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfu/v;->W0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "\\s+"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_a

    move-object/from16 p1, v2

    move-object/from16 v22, v11

    goto :goto_7

    :cond_a
    sget-object v14, Lmh/k;->b:Ltq/o;

    invoke-virtual {v14}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lck/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v2

    move-object/from16 v22, v11

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v14, v11, :cond_c

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_c
    move-object v14, v12

    int-to-double v11, v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 v23, v11

    int-to-double v11, v2

    div-double v11, v23, v11

    const-wide v23, 0x3fc3333333333333L    # 0.15

    cmpg-double v2, v11, v23

    if-gez v2, :cond_d

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    move-object v12, v14

    :goto_8
    if-eqz v12, :cond_e

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v2, p1

    move-object/from16 v11, v22

    goto :goto_5

    :cond_f
    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, "\n"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v27}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ldk/d;->a:Ldk/d;

    iget-boolean v11, v7, Lmh/g;->e:Z

    iput-object v4, v5, Lmh/h;->d:Ljava/lang/String;

    iput-object v3, v5, Lmh/h;->e:Lmh/c;

    iput-object v1, v5, Lmh/h;->k:Ljava/lang/String;

    iput-object v2, v5, Lmh/h;->n:Ljava/lang/String;

    iput-boolean v0, v5, Lmh/h;->p:Z

    const/4 v12, 0x2

    iput v12, v5, Lmh/h;->q:I

    invoke-virtual {v6, v13, v2, v11, v5}, Ldk/d;->a(Landroid/content/Context;Ljava/lang/String;ZLzq/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    goto/16 :goto_11

    :cond_10
    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v2, v28

    :goto_9
    check-cast v6, Ljava/lang/String;

    sget-object v11, Lmh/k;->a:Lfu/n;

    const-string v11, "text"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "languageCode"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hi"

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    sget-object v9, Lmh/k;->a:Lfu/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lfu/n;->a(Ljava/lang/CharSequence;)Lfu/k;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p1, v4

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v12, 0x0

    :goto_a
    iget-object v14, v9, Lfu/k;->a:Ljava/util/regex/Matcher;

    move-object/from16 p1, v4

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    move-object/from16 v22, v9

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-static {v4, v9}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v4

    invoke-virtual {v4}, Lnr/d;->c()I

    move-result v4

    invoke-virtual {v11, v3, v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Lfu/k;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfu/j;

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lfu/k;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lfu/j;

    const/4 v12, 0x2

    invoke-virtual {v9, v12}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-static {v4, v9}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v4

    invoke-virtual {v4}, Lnr/d;->d()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v12, v4, 0x1

    invoke-virtual/range {v22 .. v22}, Lfu/k;->b()Lfu/k;

    move-result-object v9

    if-ge v12, v10, :cond_13

    if-nez v9, :cond_12

    goto :goto_b

    :cond_12
    move-object/from16 v4, p1

    goto :goto_a

    :cond_13
    :goto_b
    if-ge v12, v10, :cond_14

    invoke-virtual {v11, v3, v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    move-object/from16 p1, v4

    const-string v4, "ja"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "[*\u7c73\u5174\u5173\u8299]{4,}"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lmh/c;->c:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v2, v4, Lmh/d;->i:Lmh/c;

    const-string v9, "fileName"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lmh/g;->f:Lmh/b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x4

    const/4 v14, 0x1

    if-eq v9, v14, :cond_1b

    const/4 v12, 0x2

    if-eq v9, v12, :cond_1a

    const/4 v1, 0x3

    if-eq v9, v1, :cond_19

    if-eq v9, v10, :cond_18

    const/4 v1, 0x5

    if-eq v9, v1, :cond_17

    move-object v1, v15

    goto :goto_d

    :cond_17
    const-string v1, "Before generating the output, re-read the entire system prompt and ensure every instruction is fully followed without exception.\n\n[Input]\n"

    goto :goto_d

    :cond_18
    iget-object v1, v7, Lmh/g;->b:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "The generated overview must not start with the terms "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", and the keywords must not contain any of the terms "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Read the input below and produce the overview and the keywords.The [input] content begins immediately below this line.\n\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_19
    iget-object v1, v4, Lmh/d;->i:Lmh/c;

    iget-object v1, v1, Lmh/c;->c:Ljava/lang/String;

    const-string v9, "The output must be written strictly in the language represented by the code \""

    const-string v11, "\". Both the overview and the keywords must follow this language without exception.\nThe [input] content begins immediately below this line.\n\n"

    invoke-static {v9, v1, v11}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1a
    const-string v1, "The overview must be written within 25 tokens. This requirement must be strictly followed.\nThe input content begins immediately below this line.\n\n"

    goto :goto_d

    :cond_1b
    const-string v9, "\nDo not generate or reference "

    const-string v11, " under any circumstances\n"

    const-string v12, "The overview must not contain or resemble "

    invoke-static {v12, v1, v9, v1, v11}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    new-instance v9, Lmh/e;

    invoke-direct {v9, v3, v2, v7}, Lmh/e;-><init>(Ljava/lang/String;Lmh/c;Lmh/g;)V

    iput-object v9, v4, Lmh/d;->j:Lmh/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v13, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "detect_language"

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v6, v2

    :cond_1d
    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static/range {p1 .. p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v9, v7, Lmh/g;->a:Z

    iget-object v11, v7, Lmh/g;->f:Lmh/b;

    iget-boolean v7, v7, Lmh/g;->e:Z

    const-string v12, ", fullPath : "

    const-string v14, ", default language : "

    const-string v15, "runAndAwait()] extract - input length : "

    invoke-static {v15, v2, v12, v3, v14}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isRetry : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", errorType : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", forceTargetLanguage : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", reuseText : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-static {v3, v2, v0}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    sget-object v2, Lmh/j;->a:Lnu/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lmh/j;->e:J

    new-instance v2, Lcj/a;

    move-object/from16 v3, v19

    invoke-direct {v2, v10, v4, v13, v3}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmh/j;->b:Ltq/o;

    invoke-virtual {v3}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lck/a;

    const/4 v4, 0x0

    iput-object v4, v5, Lmh/h;->d:Ljava/lang/String;

    iput-object v4, v5, Lmh/h;->e:Lmh/c;

    iput-object v4, v5, Lmh/h;->k:Ljava/lang/String;

    iput-object v4, v5, Lmh/h;->n:Ljava/lang/String;

    iput-boolean v0, v5, Lmh/h;->p:Z

    const/4 v0, 0x3

    iput v0, v5, Lmh/h;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v13}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getExtractor(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    move-result-object v0

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    invoke-direct {v3}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;-><init>()V

    sget-object v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->ONDEVICE:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->setRequestType(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-result-object v3

    sget-object v4, Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;->MYFILES_KEYWORD_EXTRACTION:Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;

    invoke-virtual {v0, v3, v1, v4}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->extract(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    :goto_f
    move-object/from16 v0, v17

    goto :goto_10

    :cond_1e
    invoke-static {v13}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getExtractor(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    move-result-object v0

    new-instance v3, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    invoke-direct {v3}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;-><init>()V

    sget-object v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->ONDEVICE:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->setRequestType(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    move-result-object v3

    sget-object v4, Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;->MYFILES_KEYWORD_EXTRACTION:Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;

    const-string v5, "target_language"

    invoke-static {v5, v6}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->extract(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    goto :goto_f

    :goto_10
    if-ne v0, v8, :cond_1f

    :goto_11
    return-object v8

    :cond_1f
    return-object v0
.end method
