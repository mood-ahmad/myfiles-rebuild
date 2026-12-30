.class public final synthetic Ldi/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ldi/i0;


# direct methods
.method public synthetic constructor <init>(IILdi/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldi/g0;->d:I

    iput p2, p0, Ldi/g0;->e:I

    iput-object p3, p0, Ldi/g0;->k:Ldi/i0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldi/g0;->k:Ldi/i0;

    iget-object v0, v0, Ldi/i0;->d:Lsg/z0;

    iget v1, p0, Ldi/g0;->d:I

    iget p0, p0, Ldi/g0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lpg/h;->a(Ljava/lang/Integer;)I

    move-result v1

    if-ne p0, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le7/e;

    const-string v4, "SELECT analyze_storage.* FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND sub_group_id >= 0 AND excepted_duplicate_files.file_id IS NULL AND domain_type == "

    const-string v5, " ORDER BY date_modified ASC, LENGTH(name) ASC"

    invoke-static {v1, v4, v5}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p0

    invoke-virtual {p0}, Lz5/x;->k()Lsg/o;

    move-result-object p0

    iget-object v1, p0, Lsg/o;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, v0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v4, 0xc

    invoke-direct {v0, v1, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    invoke-static {p0, v3, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    if-ne p0, v3, :cond_2

    iget-object p0, v0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsg/c;-><init>(I)V

    invoke-static {p0, v3, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_2
    iget-object p0, v0, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsg/c;-><init>(I)V

    invoke-static {p0, v3, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
