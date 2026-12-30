.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__ContactPoint;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:ContactPoint"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/ContactPoint;
    .locals 35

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

    if-eqz v1, :cond_0

    .line 9
    array-length v11, v1

    if-eqz v11, :cond_0

    .line 10
    aget-object v1, v1, v9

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
    aget-object v12, v12, v9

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
    aget-object v13, v13, v9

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
    aget-object v14, v14, v9

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lt/l;->h(Ljava/lang/String;)[Lt/l;

    move-result-object v15

    move/from16 p0, v9

    if-eqz v15, :cond_5

    .line 23
    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v15

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, p0

    move-object/from16 v16, v14

    .line 24
    :goto_5
    array-length v14, v15

    if-ge v10, v14, :cond_6

    .line 25
    aget-object v14, v15, v10

    move/from16 v17, v10

    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    move-object/from16 v18, v15

    move-object/from16 v15, p2

    invoke-virtual {v14, v10, v15}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v15, v18

    goto :goto_5

    :cond_5
    move-object/from16 v16, v14

    const/4 v9, 0x0

    .line 26
    :cond_6
    const-string v10, "label"

    invoke-virtual {v0, v10}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 27
    array-length v14, v10

    if-eqz v14, :cond_7

    .line 28
    aget-object v10, v10, p0

    move-object/from16 v31, v10

    goto :goto_6

    :cond_7
    const/16 v31, 0x0

    .line 29
    :goto_6
    const-string v10, "address"

    invoke-virtual {v0, v10}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 30
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    .line 31
    :goto_7
    const-string v14, "email"

    invoke-virtual {v0, v14}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 32
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    .line 33
    :goto_8
    const-string v15, "telephone"

    invoke-virtual {v0, v15}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    .line 35
    :goto_9
    new-instance v15, Lu/d;

    .line 36
    invoke-direct {v15, v2, v3}, Lu/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v15, Lu/d;->m:Ljava/util/List;

    .line 38
    iput-object v2, v15, Lu/d;->n:Ljava/util/List;

    .line 39
    iput-object v2, v15, Lu/d;->o:Ljava/util/List;

    .line 40
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v15, v4}, Lu/g;->e(I)V

    .line 42
    invoke-virtual {v15, v5, v6}, Lu/g;->c(J)V

    .line 43
    invoke-virtual {v15, v7, v8}, Lu/g;->f(J)V

    .line 44
    invoke-virtual {v15, v1}, Lu/g;->h(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v15, v11}, Lu/g;->b(Ljava/util/List;)V

    .line 46
    invoke-virtual {v15, v12}, Lu/g;->d(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v15, v13}, Lu/g;->g(Ljava/lang/String;)V

    move-object/from16 v1, v16

    .line 48
    invoke-virtual {v15, v1}, Lu/g;->j(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v15, v9}, Lu/g;->i(Ljava/util/ArrayList;)V

    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object v10, v15, Lu/d;->m:Ljava/util/List;

    .line 52
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iput-object v14, v15, Lu/d;->n:Ljava/util/List;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iput-object v0, v15, Lu/d;->o:Ljava/util/List;

    .line 56
    new-instance v17, Landroidx/appsearch/builtintypes/ContactPoint;

    iget v0, v15, Lu/g;->c:I

    iget-wide v1, v15, Lu/g;->d:J

    iget-wide v3, v15, Lu/g;->e:J

    iget-object v5, v15, Lu/g;->f:Ljava/lang/String;

    iget-object v6, v15, Lu/g;->g:Ljava/util/ArrayList;

    iget-object v7, v15, Lu/g;->h:Ljava/lang/String;

    iget-object v8, v15, Lu/g;->i:Ljava/lang/String;

    iget-object v9, v15, Lu/g;->j:Ljava/lang/String;

    iget-object v10, v15, Lu/g;->k:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v15, Lu/d;->m:Ljava/util/List;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    iget-object v13, v15, Lu/d;->n:Ljava/util/List;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v13, Ljava/util/ArrayList;

    iget-object v14, v15, Lu/d;->o:Ljava/util/List;

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v14, v15, Lu/g;->a:Ljava/lang/String;

    iget-object v15, v15, Lu/g;->b:Ljava/lang/String;

    move/from16 v20, v0

    move-wide/from16 v21, v1

    move-wide/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v34}, Landroidx/appsearch/builtintypes/ContactPoint;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v17
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__ContactPoint;->fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/ContactPoint;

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
    .locals 15

    new-instance p0, Ldv/e;

    const-string v0, "builtin:ContactPoint"

    invoke-direct {p0, v0}, Ldv/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "name"

    invoke-static {v0, v1, v0, v2, v3}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v3

    const-string v4, "alternateNames"

    invoke-static {p0, v3, v4, v1, v2}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    const-string v4, "description"

    invoke-static {v3, v2, v2, p0, v4}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    invoke-static {v3, v0, v2, v2, v2}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v3

    const-string v4, "image"

    invoke-static {p0, v3, v4, v0, v2}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    const-string v4, "url"

    invoke-static {v3, v2, v2, p0, v4}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    invoke-static {v3, v0, v2, v2, v2}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v3

    invoke-static {p0, v3, v2}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "cardinality"

    const/4 v9, 0x1

    invoke-static {v9, v1, v4, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v12, Lw/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v12, v4, v2}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v6, Lw/h;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v7, "potentialActions"

    const/4 v8, 0x6

    const-string v10, "builtin:PotentialAction"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v3, p0, Ldv/e;->d:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, p0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, p0, Ldv/e;->d:Z

    :cond_0
    iget-object v3, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v3, Lf0/f;

    iget-object v4, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const-string v4, "label"

    invoke-static {v3, v6, v4, v0, v1}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    const-string v4, "address"

    invoke-static {v3, v0, v2, p0, v4}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    invoke-static {v3, v1, v1, v0, v2}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v3

    const-string v4, "email"

    invoke-static {p0, v3, v4, v1, v1}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    const-string v4, "telephone"

    invoke-static {v3, v0, v2, p0, v4}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    invoke-static {v3, v1, v1, v0, v2}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldv/e;->c(Lt/e;)V

    invoke-virtual {p0}, Ldv/e;->e()Lt/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfp/y;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v4}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:ContactPoint"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/ContactPoint;)Lt/l;
    .locals 6

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:ContactPoint"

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
    iget-object v0, p1, Landroidx/appsearch/builtintypes/ContactPoint;->l:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 30
    const-string v2, "label"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 31
    :cond_7
    iget-object v0, p1, Landroidx/appsearch/builtintypes/ContactPoint;->m:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 32
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 33
    const-string v2, "address"

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 34
    :cond_8
    iget-object v0, p1, Landroidx/appsearch/builtintypes/ContactPoint;->n:Ljava/util/List;

    if-eqz v0, :cond_9

    .line 35
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 36
    const-string v2, "email"

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 37
    :cond_9
    iget-object p1, p1, Landroidx/appsearch/builtintypes/ContactPoint;->o:Ljava/util/List;

    if-eqz p1, :cond_a

    .line 38
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 39
    const-string v0, "telephone"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 40
    :cond_a
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/ContactPoint;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__ContactPoint;->toGenericDocument(Landroidx/appsearch/builtintypes/ContactPoint;)Lt/l;

    move-result-object p0

    return-object p0
.end method
