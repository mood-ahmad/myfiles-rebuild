.class public abstract Lev/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmv/j;->n:Lmv/j;

    const-string v0, "\"\\"

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    const-string v0, "\t ,="

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    return-void
.end method

.method public static final a(Lzu/z;)Z
    .locals 4

    iget-object v0, p0, Lzu/z;->d:Lbg/a;

    iget-object v0, v0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lzu/z;->n:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lav/b;->k(Lzu/z;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lzu/b;Lzu/n;Lzu/m;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "headers"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lzu/b;->b:Lzu/b;

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lzu/j;->j:Ljava/util/regex/Pattern;

    const-string v0, "Set-Cookie"

    invoke-virtual {v2, v0}, Lzu/m;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v0, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v0, v3, :cond_20

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "setCookie"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v11, 0x3b

    const/4 v12, 0x6

    invoke-static {v8, v11, v4, v4, v12}, Lav/b;->h(Ljava/lang/String;CIII)I

    move-result v0

    const/4 v13, 0x2

    const/16 v14, 0x3d

    invoke-static {v8, v14, v4, v0, v13}, Lav/b;->h(Ljava/lang/String;CIII)I

    move-result v13

    if-ne v13, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v13, v8}, Lav/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, Lav/b;->m(Ljava/lang/String;)I

    move-result v15

    const/4 v5, -0x1

    if-eq v15, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    invoke-static {v13, v0, v8}, Lav/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lav/b;->m(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v5, :cond_4

    :goto_1
    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_4
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v18, -0x1

    const-wide v20, 0xe677d21fdbffL

    move/from16 v24, v4

    move/from16 v26, v24

    move/from16 v29, v26

    move-wide/from16 v22, v18

    move-wide/from16 v27, v20

    const/16 p2, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x1

    :goto_2
    const-wide v30, 0x7fffffffffffffffL

    const-wide/high16 v32, -0x8000000000000000L

    if-ge v0, v5, :cond_11

    invoke-static {v8, v11, v0, v5}, Lav/b;->g(Ljava/lang/String;CII)I

    move-result v12

    invoke-static {v8, v14, v0, v12}, Lav/b;->g(Ljava/lang/String;CII)I

    move-result v11

    invoke-static {v0, v11, v8}, Lav/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ge v11, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v12, v8}, Lav/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    const-string v11, ""

    :goto_3
    const-string v14, "expires"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v11}, Lhv/k;->W(ILjava/lang/String;)J

    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    :goto_4
    move/from16 v26, p2

    goto/16 :goto_5

    :cond_7
    const-string v14, "max-age"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    :try_start_1
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v30, 0x0

    cmp-long v0, v22, v30

    if-gtz v0, :cond_6

    move-wide/from16 v22, v32

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    const-string v14, "-?\\d+"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    const-string v4, "compile(...)"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v0, "-"

    const/4 v4, 0x0

    invoke-static {v11, v0, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide/from16 v30, v32

    :cond_8
    move-wide/from16 v22, v30

    goto :goto_4

    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_a
    const-string v4, "domain"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    :try_start_3
    const-string v0, "."

    invoke-static {v11, v0}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v0, v11}, Lfu/v;->b1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/x;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v15, v0

    const/16 v25, 0x0

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    const-string v4, "path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v13, v11

    goto :goto_5

    :cond_e
    const-string v4, "secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v29, p2

    goto :goto_5

    :cond_f
    const-string v4, "httponly"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v24, p2

    :catch_1
    :cond_10
    :goto_5
    add-int/lit8 v0, v12, 0x1

    const/4 v4, 0x0

    const/16 v11, 0x3b

    const/4 v12, 0x6

    const/16 v14, 0x3d

    goto/16 :goto_2

    :cond_11
    cmp-long v0, v22, v32

    if-nez v0, :cond_12

    move-wide/from16 v18, v32

    goto :goto_7

    :cond_12
    cmp-long v0, v22, v18

    if-eqz v0, :cond_16

    const-wide v4, 0x20c49ba5e353f7L

    cmp-long v0, v22, v4

    if-gtz v0, :cond_13

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long v30, v22, v4

    :cond_13
    add-long v30, v9, v30

    cmp-long v0, v30, v9

    if-ltz v0, :cond_15

    cmp-long v0, v30, v20

    if-lez v0, :cond_14

    goto :goto_6

    :cond_14
    move-wide/from16 v18, v30

    goto :goto_7

    :cond_15
    :goto_6
    move-wide/from16 v18, v20

    goto :goto_7

    :cond_16
    move-wide/from16 v18, v27

    :goto_7
    iget-object v0, v1, Lzu/n;->d:Ljava/lang/String;

    if-nez v15, :cond_17

    move-object v15, v0

    goto :goto_8

    :cond_17
    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_8

    :cond_18
    invoke-static {v0, v15}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_19

    sget-object v4, Lav/b;->f:Lfu/n;

    invoke-virtual {v4, v0}, Lfu/n;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v0, v4, :cond_1a

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1a
    const-string v0, "/"

    const/4 v4, 0x0

    if-eqz v13, :cond_1c

    invoke-static {v13, v0, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_a

    :cond_1b
    :goto_9
    move-object/from16 v21, v13

    move-object/from16 v20, v15

    goto :goto_b

    :cond_1c
    :goto_a
    invoke-virtual {v1}, Lzu/n;->b()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x2f

    const/4 v9, 0x6

    invoke-static {v5, v8, v4, v9}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v5, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    move-object v13, v0

    goto :goto_9

    :goto_b
    new-instance v15, Lzu/j;

    move/from16 v23, v24

    move/from16 v24, v26

    move/from16 v22, v29

    invoke-direct/range {v15 .. v25}, Lzu/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_c
    if-nez v15, :cond_1e

    :goto_d
    move v0, v7

    goto/16 :goto_0

    :cond_1e
    if-nez v6, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    :cond_1f
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    if-eqz v6, :cond_21

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    sget-object v0, Luq/r;->d:Luq/r;

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method
