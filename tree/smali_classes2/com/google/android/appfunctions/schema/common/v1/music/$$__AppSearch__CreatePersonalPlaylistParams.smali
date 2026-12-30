.class public final Lcom/google/android/appfunctions/schema/common/v1/music/$$__AppSearch__CreatePersonalPlaylistParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.music.CreatePersonalPlaylistParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;
    .locals 2

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object p2, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string v0, "title"

    invoke-virtual {p1, v0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    array-length v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "itemIds"

    invoke-virtual {p1, v1}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 10
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;

    invoke-direct {p1, p2, p0, v0, v1}, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/music/$$__AppSearch__CreatePersonalPlaylistParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;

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

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 4

    new-instance p0, Ldv/e;

    const-string v0, "com.google.android.appfunctions.schema.common.v1.music.CreatePersonalPlaylistParams"

    invoke-direct {p0, v0}, Ldv/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "title"

    invoke-static {v0, v1, v1, v1, v2}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v0

    const-string v2, "itemIds"

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3, v1}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v0

    invoke-static {v0, v1, v1, p0}, Lu/a;->q(Lcom/google/android/material/datepicker/p;IILdv/e;)Lt/g;

    move-result-object p0

    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.music.CreatePersonalPlaylistParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.music.CreatePersonalPlaylistParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;->d:Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 10
    const-string v0, "itemIds"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 11
    :cond_1
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/music/$$__AppSearch__CreatePersonalPlaylistParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/music/CreatePersonalPlaylistParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
