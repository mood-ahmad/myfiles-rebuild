.class public final Lcom/google/android/appfunctions/schema/common/v1/photos/$$__AppSearch__StraightenMediaItemParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.photos.StraightenMediaItemParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;
    .locals 7

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "mediaItemId"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 7
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 8
    :goto_0
    const-string v4, "mediaItemUri"

    invoke-virtual {p1, v4}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    const-class v5, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    invoke-virtual {v4, v5, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 10
    :goto_1
    const-string p2, "autoStraighten"

    invoke-virtual {p1, p2}, Lt/l;->e(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    array-length v5, p2

    if-eqz v5, :cond_2

    .line 12
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v5, p2

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 13
    :goto_2
    const-string p2, "straightenDegrees"

    invoke-virtual {p1, p2}, Lt/l;->j(Ljava/lang/String;)[D

    move-result-object p1

    if-eqz p1, :cond_3

    .line 14
    array-length p2, p1

    if-eqz p2, :cond_3

    .line 15
    aget-wide p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_3
    move-object v6, v3

    .line 16
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/Uri;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/photos/$$__AppSearch__StraightenMediaItemParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;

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

    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    invoke-static {p0}, Lu/a;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 25

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.photos.StraightenMediaItemParams"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "mediaItemId"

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

    const-string v5, "mediaItemUri"

    const/4 v6, 0x6

    const-string v8, "com.google.android.appfunctions.schema.common.v1.types.Uri"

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

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2, v13, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "autoStraighten"

    const/16 v18, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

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

    const/4 v2, 0x2

    invoke-static {v2, v13, v14, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "straightenDegrees"

    const/16 v18, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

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

    const-string p0, "com.google.android.appfunctions.schema.common.v1.photos.StraightenMediaItemParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;)Lt/l;
    .locals 5

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.photos.StraightenMediaItemParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "mediaItemId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 10
    const-string v1, "mediaItemUri"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;->e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "autoStraighten"

    invoke-virtual {p0, v0, v3}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 13
    :cond_2
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;->f:Ljava/lang/Double;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-array p1, v2, [D

    aput-wide v3, p1, v1

    const-string v0, "straightenDegrees"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->s(Ljava/lang/String;[D)Lsg/y1;

    .line 15
    :cond_3
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/$$__AppSearch__StraightenMediaItemParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/photos/StraightenMediaItemParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
