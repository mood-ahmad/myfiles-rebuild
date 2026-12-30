.class public final Lcom/google/android/appfunctions/schema/common/v1/notes/$$__AppSearch__CreateNoteParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.notes.CreateNoteParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;
    .locals 10

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "title"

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
    const-string v4, "content"

    invoke-virtual {p1, v4}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    array-length v5, v4

    if-eqz v5, :cond_1

    .line 10
    aget-object v4, v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 11
    :goto_1
    const-string v5, "attachments"

    invoke-virtual {p1, v5}, Lt/l;->h(Ljava/lang/String;)[Lt/l;

    move-result-object v5

    .line 12
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v5, :cond_2

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v0

    .line 14
    :goto_2
    array-length v8, v5

    if-ge v7, v8, :cond_2

    .line 15
    aget-object v8, v5, v7

    const-class v9, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;

    invoke-virtual {v8, v9, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move-object v5, v6

    .line 16
    const-string p2, "folderId"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 17
    array-length v6, p2

    if-eqz v6, :cond_3

    .line 18
    aget-object p2, p2, v0

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 19
    :goto_3
    const-string p2, "externalId"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    array-length p2, p1

    if-eqz p2, :cond_4

    .line 21
    aget-object v3, p1, v0

    :cond_4
    move-object v7, v3

    .line 22
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/notes/$$__AppSearch__CreateNoteParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;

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

    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;

    invoke-static {p0}, Lu/a;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 15

    new-instance p0, Ldv/e;

    const-string v0, "com.google.android.appfunctions.schema.common.v1.notes.CreateNoteParams"

    invoke-direct {p0, v0}, Ldv/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "title"

    invoke-static {v0, v1, v1, v1, v2}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v2

    const-string v3, "content"

    const/4 v4, 0x2

    invoke-static {p0, v2, v3, v4, v1}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v2

    invoke-static {v2, v1, v1, p0, v1}, Lu/a;->f(Lcom/google/android/material/datepicker/p;IILdv/e;I)Lf0/f;

    move-result-object v2

    const/4 v3, 0x1

    const-string v5, "cardinality"

    const/4 v9, 0x1

    invoke-static {v9, v3, v0, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v12, Lw/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v12, v0, v1}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v6, Lw/h;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v7, "attachments"

    const/4 v8, 0x6

    const-string v10, "com.google.android.appfunctions.schema.common.v1.types.Attachment"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v0, p0, Ldv/e;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v1, p0, Ldv/e;->d:Z

    :cond_0
    iget-object v0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v0, Lf0/f;

    iget-object v2, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const-string v2, "folderId"

    invoke-static {v0, v6, v2, v4, v1}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v0

    const-string v2, "externalId"

    invoke-static {v0, v1, v1, p0, v2}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v0

    invoke-static {v0, v4, v1, v1, v1}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldv/e;->c(Lt/e;)V

    invoke-virtual {p0}, Ldv/e;->e()Lt/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfp/y;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.notes.CreateNoteParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;)Lt/l;
    .locals 5

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.notes.CreateNoteParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "content"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lt/l;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/appfunctions/schema/common/v1/types/Attachment;

    add-int/lit8 v4, v2, 0x1

    .line 13
    invoke-static {v3}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_0

    .line 14
    :cond_2
    const-string v0, "attachments"

    invoke-virtual {p0, v0, v1}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 15
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 16
    const-string v1, "folderId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 17
    :cond_4
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;->g:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 18
    const-string v0, "externalId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 19
    :cond_5
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/notes/$$__AppSearch__CreateNoteParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/notes/CreateNoteParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
