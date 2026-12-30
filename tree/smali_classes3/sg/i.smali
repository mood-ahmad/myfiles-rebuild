.class public final Lsg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

.field public final b:Lsg/a;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    new-instance p1, Lsg/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    iput-object p1, p0, Lsg/i;->b:Lsg/a;

    return-void
.end method

.method public static a(Li6/c;)Lxg/i;
    .locals 13

    const-string v0, "_id"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "domain_type"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "file_id"

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "_status"

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/auth/g;->z(Li6/c;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move-wide v8, v5

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v5

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-ne v1, v4, :cond_1

    move v10, v0

    goto :goto_2

    :cond_1
    invoke-interface {p0, v1}, Li6/c;->getLong(I)J

    move-result-wide v5

    long-to-int v1, v5

    move v10, v1

    :goto_2
    const/4 v1, 0x0

    if-ne v2, v4, :cond_2

    :goto_3
    move-object v11, v1

    goto :goto_4

    :cond_2
    invoke-interface {p0, v2}, Li6/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, v2}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-ne v3, v4, :cond_5

    :cond_4
    :goto_5
    move v12, v0

    goto :goto_6

    :cond_5
    invoke-interface {p0, v3}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int p0, v1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :goto_6
    new-instance v7, Lxg/i;

    invoke-direct/range {v7 .. v12}, Lxg/i;-><init>(JILjava/lang/String;Z)V

    return-object v7
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "domain_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "cloud_synced_folder_info"

    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "DELETE FROM %s WHERE %s = %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Le7/e;

    invoke-direct {v0, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lsg/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    iget-object p0, p0, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method

.method public final c(I)Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    iget-object p0, p0, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/i;

    iget-object v0, v0, Lxg/i;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
