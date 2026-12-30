.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__StopwatchLap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt/h;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:StopwatchLap"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/StopwatchLap;
    .locals 36

    move-object/from16 v0, p1

    .line 2
    iget-object v1, v0, Lt/l;->a:Lw/b;

    .line 3
    iget-object v2, v1, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v3, v1, Lw/b;->x:Ljava/lang/String;

    .line 5
    iget v4, v1, Lw/b;->C:I

    .line 6
    iget-wide v5, v1, Lw/b;->A:J

    .line 7
    iget-wide v7, v1, Lw/b;->B:J

    .line 8
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 9
    array-length v11, v1

    if-eqz v11, :cond_0

    .line 10
    aget-object v1, v1, v9

    goto :goto_0

    :cond_0
    move-object v1, v10

    .line 11
    :goto_0
    const-string v11, "alternateNames"

    invoke-virtual {v0, v11}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 12
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v10

    .line 13
    :goto_1
    const-string v12, "description"

    invoke-virtual {v0, v12}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 14
    array-length v13, v12

    if-eqz v13, :cond_2

    .line 15
    aget-object v12, v12, v9

    goto :goto_2

    :cond_2
    move-object v12, v10

    .line 16
    :goto_2
    const-string v13, "image"

    invoke-virtual {v0, v13}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 17
    array-length v14, v13

    if-eqz v14, :cond_3

    .line 18
    aget-object v13, v13, v9

    goto :goto_3

    :cond_3
    move-object v13, v10

    .line 19
    :goto_3
    const-string v14, "url"

    invoke-virtual {v0, v14}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 20
    array-length v15, v14

    if-eqz v15, :cond_4

    .line 21
    aget-object v14, v14, v9

    goto :goto_4

    :cond_4
    move-object v14, v10

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lt/l;->h(Ljava/lang/String;)[Lt/l;

    move-result-object v15

    if-eqz v15, :cond_5

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    array-length v9, v15

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v16, v14

    const/4 v9, 0x0

    .line 24
    :goto_5
    array-length v14, v15

    if-ge v9, v14, :cond_6

    .line 25
    aget-object v14, v15, v9

    move/from16 v17, v9

    const-class v9, Landroidx/appsearch/builtintypes/PotentialAction;

    move-object/from16 v18, v15

    move-object/from16 v15, p2

    invoke-virtual {v14, v9, v15}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v17, 0x1

    move-object/from16 v15, v18

    goto :goto_5

    :cond_5
    move-object/from16 v16, v14

    .line 26
    :cond_6
    const-string v9, "lapNumber"

    invoke-virtual {v0, v9}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v9, v14

    .line 27
    const-string v14, "lapDurationMillis"

    invoke-virtual {v0, v14}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v32

    .line 28
    const-string v14, "accumulatedLapDurationMillis"

    invoke-virtual {v0, v14}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v34

    .line 29
    new-instance v0, Lu/f;

    .line 30
    invoke-direct {v0, v2, v3}, Lu/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v4}, Lu/g;->e(I)V

    .line 32
    invoke-virtual {v0, v5, v6}, Lu/g;->c(J)V

    .line 33
    invoke-virtual {v0, v7, v8}, Lu/g;->f(J)V

    .line 34
    invoke-virtual {v0, v1}, Lu/g;->h(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v11}, Lu/g;->b(Ljava/util/List;)V

    .line 36
    invoke-virtual {v0, v12}, Lu/g;->d(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, v13}, Lu/g;->g(Ljava/lang/String;)V

    move-object/from16 v14, v16

    .line 38
    invoke-virtual {v0, v14}, Lu/g;->j(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v10}, Lu/g;->i(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    if-lt v9, v1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    .line 40
    :goto_6
    const-string v2, "Lap number must start at 1"

    invoke-static {v1, v2}, Lpw/h;->h(ZLjava/lang/String;)V

    .line 41
    new-instance v17, Landroidx/appsearch/builtintypes/StopwatchLap;

    iget v1, v0, Lu/g;->c:I

    iget-wide v2, v0, Lu/g;->d:J

    iget-wide v4, v0, Lu/g;->e:J

    iget-object v6, v0, Lu/g;->f:Ljava/lang/String;

    iget-object v7, v0, Lu/g;->g:Ljava/util/ArrayList;

    iget-object v8, v0, Lu/g;->h:Ljava/lang/String;

    iget-object v10, v0, Lu/g;->i:Ljava/lang/String;

    iget-object v11, v0, Lu/g;->j:Ljava/lang/String;

    iget-object v12, v0, Lu/g;->k:Ljava/util/ArrayList;

    iget-object v13, v0, Lu/g;->a:Ljava/lang/String;

    iget-object v0, v0, Lu/g;->b:Ljava/lang/String;

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 v31, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v35}, Landroidx/appsearch/builtintypes/StopwatchLap;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    return-object v17
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__StopwatchLap;->fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/StopwatchLap;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-static {p0}, Lu/a;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 25

    new-instance v0, Ldv/e;

    const-string v1, "builtin:StopwatchLap"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "name"

    invoke-static {v2, v3, v2, v4, v5}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v5

    const-string v6, "alternateNames"

    invoke-static {v0, v5, v6, v3, v4}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    const-string v6, "description"

    invoke-static {v5, v4, v4, v0, v6}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    invoke-static {v5, v2, v4, v4, v4}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v5

    const-string v6, "image"

    invoke-static {v0, v5, v6, v2, v4}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    const-string v6, "url"

    invoke-static {v5, v4, v4, v0, v6}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    invoke-static {v5, v2, v4, v4, v4}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v2

    invoke-static {v0, v2, v4}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v14, 0x3

    const-string v15, "cardinality"

    invoke-static {v8, v3, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v11, Lw/d;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v11, v5, v4}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v5, Lw/h;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, "potentialActions"

    const/4 v7, 0x6

    const-string v9, "builtin:PotentialAction"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v2, v0, Ldv/e;->d:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v2, v5, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Property defined more than once: "

    if-eqz v6, :cond_7

    iget-object v2, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2, v3, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    const-string v5, "indexingType"

    invoke-static {v4, v4, v3, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v6, Lw/e;

    invoke-direct {v6, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "lapNumber"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v6, v0, Ldv/e;->d:Z

    if-eqz v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v6, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2, v3, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v6, Lw/e;

    invoke-direct {v6, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "lapDurationMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v6, v0, Ldv/e;->d:Z

    if-eqz v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v6, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2, v3, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v3, Lw/e;

    invoke-direct {v3, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "accumulatedLapDurationMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v3, v0, Ldv/e;->d:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_3
    iget-object v3, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lfp/y;

    invoke-static {v7, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lfp/y;

    invoke-static {v7, v6}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lfp/y;

    invoke-static {v7, v6}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lfp/y;

    invoke-static {v7, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:StopwatchLap"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/StopwatchLap;)Lt/l;
    .locals 6

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:StopwatchLap"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p1, Landroidx/appsearch/builtintypes/Thing;->c:I

    .line 7
    invoke-virtual {p0, v0}, Lsg/y1;->v(I)Lsg/y1;

    .line 8
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->d:J

    .line 9
    iget-object v2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v2, Lw/a;

    .line 10
    iput-wide v0, v2, Lw/a;->d:J

    .line 11
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->e:J

    .line 12
    invoke-virtual {p0, v0, v1}, Lsg/y1;->w(J)Lsg/y1;

    .line 13
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 14
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 17
    const-string v2, "alternateNames"

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 18
    :cond_1
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 19
    const-string v2, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 20
    :cond_2
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    const-string v2, "image"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 22
    :cond_3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 23
    const-string v2, "url"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 24
    :cond_4
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->k:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lt/l;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v5, v3, 0x1

    .line 27
    invoke-static {v4}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 28
    :cond_5
    const-string v0, "potentialActions"

    invoke-virtual {p0, v0, v2}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 29
    :cond_6
    iget v0, p1, Landroidx/appsearch/builtintypes/StopwatchLap;->l:I

    int-to-long v2, v0

    const/4 v0, 0x1

    .line 30
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "lapNumber"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 31
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/StopwatchLap;->m:J

    .line 32
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "lapDurationMillis"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 33
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/StopwatchLap;->n:J

    .line 34
    new-array p1, v0, [J

    aput-wide v2, p1, v1

    const-string v0, "accumulatedLapDurationMillis"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 35
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/StopwatchLap;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__StopwatchLap;->toGenericDocument(Landroidx/appsearch/builtintypes/StopwatchLap;)Lt/l;

    move-result-object p0

    return-object p0
.end method
