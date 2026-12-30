.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Timer"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/Timer;
    .locals 36

    move-object/from16 v0, p1

    .line 2
    iget-object v1, v0, Lt/l;->a:Lw/b;

    .line 3
    iget-object v3, v1, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v4, v1, Lw/b;->x:Ljava/lang/String;

    .line 5
    iget v5, v1, Lw/b;->C:I

    .line 6
    iget-wide v6, v1, Lw/b;->A:J

    .line 7
    iget-wide v8, v1, Lw/b;->B:J

    .line 8
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 9
    array-length v11, v1

    if-eqz v11, :cond_0

    .line 10
    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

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
    const/4 v11, 0x0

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
    aget-object v12, v12, v2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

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
    aget-object v13, v13, v2

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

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
    aget-object v14, v14, v2

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lt/l;->h(Ljava/lang/String;)[Lt/l;

    move-result-object v15

    if-eqz v15, :cond_6

    move/from16 p0, v2

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    array-length v10, v15

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 v17, v1

    .line 24
    :goto_5
    array-length v1, v15

    if-ge v10, v1, :cond_5

    .line 25
    aget-object v1, v15, v10

    move-object/from16 v18, v3

    const-class v3, Landroidx/appsearch/builtintypes/PotentialAction;

    move-object/from16 v19, v4

    move-object/from16 v4, p2

    invoke-virtual {v1, v3, v4}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_5

    :cond_5
    move-object v15, v2

    :goto_6
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    goto :goto_7

    :cond_6
    move-object/from16 v17, v1

    move/from16 p0, v2

    const/4 v15, 0x0

    goto :goto_6

    .line 26
    :goto_7
    const-string v1, "durationMillis"

    invoke-virtual {v0, v1}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v1

    .line 27
    const-string v3, "originalDurationMillis"

    invoke-virtual {v0, v3}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v3

    .line 28
    const-string v10, "startTimeMillis"

    invoke-virtual {v0, v10}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v20

    .line 29
    const-string v10, "baseTimeMillis"

    invoke-virtual {v0, v10}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v22

    .line 30
    const-string v10, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {v0, v10}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v24

    .line 31
    const-string v10, "bootCount"

    move-wide/from16 v26, v1

    invoke-virtual {v0, v10}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 32
    const-string v2, "remainingDurationMillis"

    invoke-virtual {v0, v2}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v28

    .line 33
    const-string v2, "ringtone"

    invoke-virtual {v0, v2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 34
    array-length v10, v2

    if-eqz v10, :cond_7

    .line 35
    aget-object v10, v2, p0

    goto :goto_8

    :cond_7
    const/4 v10, 0x0

    .line 36
    :goto_8
    const-string v2, "status"

    move/from16 v16, v1

    invoke-virtual {v0, v2}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 37
    const-string v2, "shouldVibrate"

    invoke-virtual {v0, v2}, Lt/l;->d(Ljava/lang/String;)Z

    move-result v31

    .line 38
    new-instance v2, Landroidx/appsearch/builtintypes/Timer;

    move/from16 v30, v1

    move-wide/from16 v32, v28

    move-object/from16 v29, v10

    move-object/from16 v10, v17

    move-wide/from16 v34, v26

    move/from16 v26, v16

    move-wide/from16 v16, v34

    move-wide/from16 v27, v32

    move-wide/from16 v32, v3

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-wide/from16 v18, v32

    invoke-direct/range {v2 .. v31}, Landroidx/appsearch/builtintypes/Timer;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJJJJIJLjava/lang/String;IZ)V

    return-object v2
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;->fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/Timer;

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

    const-string v1, "builtin:Timer"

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

    move-result-object v5

    invoke-static {v0, v5, v4}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v15, 0x3

    const-string v6, "cardinality"

    invoke-static {v9, v3, v15, v6}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v12, Lw/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v12, v7, v4}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    move-object v5, v6

    new-instance v6, Lw/h;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v7, "potentialActions"

    const/4 v8, 0x6

    const-string v10, "builtin:PotentialAction"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v7, v0, Ldv/e;->d:Z

    if-eqz v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v7, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Property defined more than once: "

    if-eqz v8, :cond_13

    iget-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    const-string v7, "indexingType"

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "durationMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "originalDurationMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "startTimeMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_3
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "baseTimeMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_4
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "baseTimeMillisInElapsedRealtime"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_5
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "bootCount"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_6
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "remainingDurationMillis"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_7
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    const-string v10, "ringtone"

    invoke-static {v8, v6, v10, v2, v4}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v2

    invoke-static {v2, v4, v4, v0}, Lu/a;->t(Lcom/google/android/material/datepicker/p;IILdv/e;)V

    const/4 v2, 0x2

    invoke-static {v2, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v6, Lw/e;

    invoke-direct {v6, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "status"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v6, v0, Ldv/e;->d:Z

    if-eqz v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v7, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_8
    iget-object v6, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "shouldVibrate"

    const/16 v18, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v3, v0, Ldv/e;->d:Z

    if-eqz v3, :cond_9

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

    :cond_9
    iget-object v3, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lfp/y;

    invoke-static {v9, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lfp/y;

    invoke-static {v9, v6}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Lfp/y;

    invoke-static {v9, v7}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Timer"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Timer;)Lt/l;
    .locals 6

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Timer"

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
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->l:J

    const/4 v0, 0x1

    .line 30
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "durationMillis"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 31
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->m:J

    .line 32
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "originalDurationMillis"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 33
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->n:J

    .line 34
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "startTimeMillis"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 35
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->o:J

    .line 36
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "baseTimeMillis"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 37
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->p:J

    .line 38
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 39
    iget v2, p1, Landroidx/appsearch/builtintypes/Timer;->q:I

    int-to-long v2, v2

    .line 40
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "bootCount"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 41
    iget-wide v2, p1, Landroidx/appsearch/builtintypes/Timer;->r:J

    .line 42
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "remainingDurationMillis"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 43
    iget-object v2, p1, Landroidx/appsearch/builtintypes/Timer;->s:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 44
    const-string v3, "ringtone"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 45
    :cond_7
    iget v2, p1, Landroidx/appsearch/builtintypes/Timer;->t:I

    int-to-long v2, v2

    .line 46
    new-array v4, v0, [J

    aput-wide v2, v4, v1

    const-string v2, "status"

    invoke-virtual {p0, v2, v4}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 47
    iget-boolean p1, p1, Landroidx/appsearch/builtintypes/Timer;->u:Z

    .line 48
    new-array v0, v0, [Z

    aput-boolean p1, v0, v1

    const-string p1, "shouldVibrate"

    invoke-virtual {p0, p1, v0}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 49
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/Timer;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;->toGenericDocument(Landroidx/appsearch/builtintypes/Timer;)Lt/l;

    move-result-object p0

    return-object p0
.end method
