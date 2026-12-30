.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Thing;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Thing"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/Thing;
    .locals 16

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

    move-result-object v0

    if-eqz v0, :cond_5

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    array-length v15, v0

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    :goto_5
    array-length v15, v0

    if-ge v9, v15, :cond_5

    .line 25
    aget-object v15, v0, v9

    move-object/from16 p0, v0

    const-class v0, Landroidx/appsearch/builtintypes/PotentialAction;

    move/from16 p1, v9

    move-object/from16 v9, p2

    invoke-virtual {v15, v0, v9}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p1, 0x1

    move v9, v0

    move-object/from16 v0, p0

    goto :goto_5

    .line 26
    :cond_5
    new-instance v0, Lu/f;

    .line 27
    invoke-direct {v0, v2, v3}, Lu/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v4}, Lu/g;->e(I)V

    .line 29
    invoke-virtual {v0, v5, v6}, Lu/g;->c(J)V

    .line 30
    invoke-virtual {v0, v7, v8}, Lu/g;->f(J)V

    .line 31
    invoke-virtual {v0, v1}, Lu/g;->h(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v11}, Lu/g;->b(Ljava/util/List;)V

    .line 33
    invoke-virtual {v0, v12}, Lu/g;->d(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, v13}, Lu/g;->g(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v14}, Lu/g;->j(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v10}, Lu/g;->i(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lu/g;->l:Z

    .line 38
    new-instance v2, Landroidx/appsearch/builtintypes/Thing;

    iget v5, v0, Lu/g;->c:I

    iget-wide v6, v0, Lu/g;->d:J

    iget-wide v8, v0, Lu/g;->e:J

    iget-object v10, v0, Lu/g;->f:Ljava/lang/String;

    iget-object v11, v0, Lu/g;->g:Ljava/util/ArrayList;

    iget-object v12, v0, Lu/g;->h:Ljava/lang/String;

    iget-object v13, v0, Lu/g;->i:Ljava/lang/String;

    iget-object v14, v0, Lu/g;->j:Ljava/lang/String;

    iget-object v15, v0, Lu/g;->k:Ljava/util/ArrayList;

    iget-object v3, v0, Lu/g;->a:Ljava/lang/String;

    iget-object v4, v0, Lu/g;->b:Ljava/lang/String;

    invoke-direct/range {v2 .. v15}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Thing;->fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/Thing;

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
    .locals 14

    new-instance p0, Ldv/e;

    const-string v0, "builtin:Thing"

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

    move-result-object v0

    invoke-static {p0, v0, v2}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v0

    const/4 v3, 0x3

    const-string v4, "cardinality"

    const/4 v8, 0x1

    invoke-static {v8, v1, v3, v4}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v11, Lw/d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v11, v1, v2}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v5, Lw/h;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, "potentialActions"

    const/4 v7, 0x6

    const-string v9, "builtin:PotentialAction"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v0, p0, Ldv/e;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, p0, Ldv/e;->d:Z

    :cond_0
    iget-object v0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v0, Lf0/f;

    iget-object v1, v5, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldv/e;->e()Lt/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfp/y;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Thing"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Thing;)Lt/l;
    .locals 4

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Thing"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->a()Ljava/util/List;

    move-result-object v0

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
    iget-object p1, p1, Landroidx/appsearch/builtintypes/Thing;->k:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lt/l;

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v3, v1, 0x1

    .line 27
    invoke-static {v2}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    .line 28
    :cond_5
    const-string p1, "potentialActions"

    invoke-virtual {p0, p1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 29
    :cond_6
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/Thing;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Thing;->toGenericDocument(Landroidx/appsearch/builtintypes/Thing;)Lt/l;

    move-result-object p0

    return-object p0
.end method
