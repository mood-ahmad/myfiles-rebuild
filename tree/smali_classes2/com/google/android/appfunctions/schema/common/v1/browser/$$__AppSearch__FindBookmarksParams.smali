.class public final Lcom/google/android/appfunctions/schema/common/v1/browser/$$__AppSearch__FindBookmarksParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.browser.FindBookmarksParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;
    .locals 7

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v4, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v5, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "query"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v1, p0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    move-object v6, p0

    goto :goto_0

    :cond_0
    move-object v6, v0

    .line 8
    :goto_0
    const-string p0, "startDate"

    invoke-virtual {p1, p0}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object p0

    .line 9
    const-class v1, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0, v1, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 11
    :goto_1
    const-string p0, "endDate"

    invoke-virtual {p1, p0}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p0, v1, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    :cond_2
    move-object v3, v0

    .line 13
    const-string p0, "maxCount"

    invoke-virtual {p1, p0}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int v1, p0

    .line 14
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;-><init>(ILcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/browser/$$__AppSearch__FindBookmarksParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;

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

    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-static {p0}, Lu/a;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 25

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.browser.FindBookmarksParams"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "query"

    invoke-static {v2, v3, v3, v3, v4}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v2

    const/4 v7, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x3

    const-string v15, "cardinality"

    invoke-static {v7, v13, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v10, Lw/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v10, v4, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v4, Lw/h;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "startDate"

    const/4 v6, 0x6

    const-string v8, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v2, v0, Ldv/e;->d:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v2, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Property defined more than once: "

    if-eqz v5, :cond_5

    iget-object v2, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v4, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4, v13, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v5, Lw/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v7, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "endDate"

    const/16 v18, 0x6

    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    const/16 v21, 0x0

    move/from16 v19, v4

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v4, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    invoke-static {v2, v13, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    const-string v4, "indexingType"

    invoke-static {v3, v3, v13, v4}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v4, Lw/e;

    invoke-direct {v4, v3}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "maxCount"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v3, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lfp/y;

    invoke-static {v6, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lfp/y;

    invoke-static {v6, v4}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lfp/y;

    invoke-static {v6, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.browser.FindBookmarksParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.browser.FindBookmarksParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "query"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 10
    const-string v1, "startDate"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 13
    const-string v1, "endDate"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 14
    :cond_2
    iget p1, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;->f:I

    int-to-long v0, p1

    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [J

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const-string v0, "maxCount"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 16
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/browser/$$__AppSearch__FindBookmarksParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/browser/FindBookmarksParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
