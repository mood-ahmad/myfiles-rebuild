.class public final Lcom/google/android/appfunctions/schema/common/v1/browser/$$__AppSearch__ShowSiteParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.browser.ShowSiteParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;
    .locals 3

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v0, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string v1, "url"

    invoke-virtual {p1, v1}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    const-class v2, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    invoke-virtual {v1, v2, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    const-string v1, "shouldShowInNewTab"

    invoke-virtual {p1, v1}, Lt/l;->d(Ljava/lang/String;)Z

    move-result p1

    .line 8
    new-instance v1, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;

    invoke-direct {v1, v0, p0, p2, p1}, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/Uri;Z)V

    return-object v1
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/browser/$$__AppSearch__ShowSiteParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;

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
    .locals 24

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.browser.ShowSiteParams"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x3

    const-string v14, "cardinality"

    invoke-static {v2, v6, v12, v13, v14}, Lu/a;->e(IIIILjava/lang/String;)Lf0/f;

    move-result-object v3

    new-instance v9, Lw/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v9, v4, v2}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v3, Lw/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "url"

    const/4 v5, 0x6

    const-string v7, "com.google.android.appfunctions.schema.common.v1.types.Uri"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_0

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

    iput-boolean v2, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v4, v3, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Property defined more than once: "

    if-eqz v5, :cond_3

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    invoke-static {v3, v12, v13, v14}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v15, Lw/h;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v16, "shouldShowInNewTab"

    const/16 v17, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v3

    invoke-direct/range {v15 .. v23}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v3, v0, Ldv/e;->d:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v2, v15, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lfp/y;

    invoke-static {v6, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lfp/y;

    invoke-static {v6, v4}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.browser.ShowSiteParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.browser.ShowSiteParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;->c:Lcom/google/android/appfunctions/schema/common/v1/types/Uri;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 8
    const-string v1, "url"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 9
    :cond_0
    iget-boolean p1, p1, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;->d:Z

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    const-string p1, "shouldShowInNewTab"

    invoke-virtual {p0, p1, v0}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 10
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/browser/$$__AppSearch__ShowSiteParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/browser/ShowSiteParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
