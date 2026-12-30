.class public Ls8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls8/d;


# instance fields
.field public final d:Lo8/a;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo8/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls8/b;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Ls8/b;->d:Lo8/a;

    return-void
.end method

.method public static c(Ljava/util/ArrayList;IF)F
    .locals 4

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8/c;

    iget v3, v2, Ls8/c;->g:I

    if-ne v3, p1, :cond_0

    iget v2, v2, Ls8/c;->d:F

    sub-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public a()Lq8/d;
    .locals 0

    iget-object p0, p0, Ls8/b;->d:Lo8/a;

    invoke-interface {p0}, Lt8/b;->getData()Lq8/d;

    move-result-object p0

    return-object p0
.end method

.method public b(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    sub-float/2addr p2, p4

    float-to-double p2, p2

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public o(FF)Ls8/c;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Ls8/b;->d:Lo8/a;

    iget-object v4, v3, Lo8/a;->q0:La2/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx8/b;->d:Lx8/e;

    invoke-virtual {v5}, Lx8/e;->b()Lx8/d;

    move-result-object v5

    check-cast v5, Lx8/b;

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lx8/b;->b:D

    iput-wide v6, v5, Lx8/b;->c:D

    invoke-virtual {v4, v1, v2, v5}, La2/a0;->i(FFLx8/b;)V

    iget-wide v6, v5, Lx8/b;->b:D

    double-to-float v4, v6

    invoke-static {v5}, Lx8/b;->b(Lx8/b;)V

    iget-object v5, v0, Ls8/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ls8/b;->a()Lq8/d;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    :cond_0
    move-object v7, v3

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v6}, Lq8/g;->d()I

    move-result v9

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v9, :cond_0

    invoke-virtual {v6, v15}, Lq8/g;->c(I)Lu8/a;

    move-result-object v10

    check-cast v10, Lq8/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4}, Lq8/h;->c(F)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-nez v13, :cond_2

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-virtual {v10, v4, v13}, Lq8/h;->e(FF)Lq8/j;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lq8/j;->k()F

    move-result v12

    invoke-virtual {v10, v12}, Lq8/h;->c(F)Ljava/util/ArrayList;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    move-object v7, v3

    move/from16 v19, v4

    move-object v8, v11

    const/16 v18, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq8/j;

    iget-object v12, v3, Lo8/a;->q0:La2/a0;

    invoke-virtual {v10}, Lq8/j;->k()F

    move-result v13

    invoke-virtual {v10}, Lq8/j;->p()F

    move-result v14

    const/16 v18, 0x0

    iget-object v8, v12, La2/a0;->q:Ljava/lang/Object;

    check-cast v8, [F

    aput v13, v8, v18

    aput v14, v8, v7

    invoke-virtual {v12, v8}, La2/a0;->o([F)V

    aget v12, v8, v18

    float-to-double v12, v12

    aget v8, v8, v7

    float-to-double v7, v8

    sget-object v14, Lx8/b;->d:Lx8/e;

    invoke-virtual {v14}, Lx8/e;->b()Lx8/d;

    move-result-object v14

    check-cast v14, Lx8/b;

    iput-wide v12, v14, Lx8/b;->b:D

    iput-wide v7, v14, Lx8/b;->c:D

    move-object v7, v10

    new-instance v10, Ls8/c;

    move-object v8, v11

    invoke-virtual {v7}, Lq8/j;->k()F

    move-result v11

    invoke-virtual {v7}, Lq8/j;->p()F

    move-result v12

    move-object v7, v3

    move/from16 v19, v4

    iget-wide v3, v14, Lx8/b;->b:D

    double-to-float v13, v3

    iget-wide v3, v14, Lx8/b;->c:D

    double-to-float v14, v3

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Ls8/c;-><init>(FFFFII)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v7

    move-object v11, v8

    move/from16 v4, v19

    const/4 v7, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v15, v15, 0x1

    move-object v3, v7

    move/from16 v4, v19

    const/4 v7, 0x1

    goto/16 :goto_0

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    return-object v4

    :cond_5
    const/4 v3, 0x1

    invoke-static {v5, v3, v2}, Ls8/b;->c(Ljava/util/ArrayList;IF)F

    move-result v6

    const/4 v8, 0x2

    invoke-static {v5, v8, v2}, Ls8/b;->c(Ljava/util/ArrayList;IF)F

    move-result v9

    cmpg-float v6, v6, v9

    if-gez v6, :cond_6

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    invoke-interface {v7}, Lt8/c;->getMaxHighlightDistance()F

    move-result v6

    move/from16 v8, v18

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v8, v7, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls8/c;

    iget v9, v7, Ls8/c;->g:I

    if-ne v9, v3, :cond_7

    iget v9, v7, Ls8/c;->c:F

    iget v10, v7, Ls8/c;->d:F

    invoke-virtual {v0, v1, v2, v9, v10}, Ls8/b;->b(FFFF)F

    move-result v9

    cmpg-float v10, v9, v6

    if-gez v10, :cond_7

    move-object v4, v7

    move v6, v9

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    return-object v4
.end method
