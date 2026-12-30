.class public final Ldi/p;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static final f:Lzb/f;

.field public static volatile g:Ldi/p;


# instance fields
.field public final c:Lq4/g;

.field public final d:Lsg/e0;

.field public final e:Lsg/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzb/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Ldi/p;->f:Lzb/f;

    return-void
.end method

.method public constructor <init>(Lq4/g;Lsg/e0;Lsg/z;)V
    .locals 0

    invoke-direct {p0, p2}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Ldi/p;->c:Lq4/g;

    iput-object p2, p0, Ldi/p;->d:Lsg/e0;

    iput-object p3, p0, Ldi/p;->e:Lsg/z;

    return-void
.end method


# virtual methods
.method public final E(IILjava/lang/String;)V
    .locals 2

    const-string v0, "parentPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/%"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Ldi/p;->d:Lsg/e0;

    iget-object p0, p0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p3}, Lsg/b0;-><init>(IIILjava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final F(ILxg/w;Luq/r;ZLug/g;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    iget v5, v4, Lug/g;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    iget-object v8, v0, Ldi/p;->c:Lq4/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "fileInfo"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v9, 0x7d4

    const/16 v10, 0x130

    if-nez v5, :cond_0

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, Lxg/k;->k:Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11, v10, v5}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v5

    check-cast v5, Lxg/w;

    iput v6, v5, Lxg/w;->N:I

    iget-object v9, v2, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    iput v9, v5, Lxg/k;->A:I

    sget-object v9, Lzm/c;->d:Lee/a;

    iget-object v9, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v9}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    iput-wide v9, v5, Lxg/k;->x:J

    iput-boolean v6, v5, Lxg/w;->O:Z

    iput-boolean v6, v5, Lxg/k;->C:Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    sget-object v11, Lzm/c;->d:Lee/a;

    iget-object v11, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v11}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v11

    invoke-virtual {v11}, Lzm/c;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v8, Luq/r;->d:Luq/r;

    goto :goto_2

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    move v14, v6

    :goto_0
    if-ge v14, v13, :cond_3

    aget-object v15, v11, v14

    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v15}, Lzm/b;->r(Ljava/io/File;)Z

    move-result v16

    if-nez v16, :cond_2

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v12}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v13, v14}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v13, v10, v6}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v13

    check-cast v13, Lxg/w;

    iput v5, v13, Lxg/w;->N:I

    iget-object v14, v2, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v14

    iput v14, v13, Lxg/k;->A:I

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    iput-wide v14, v13, Lxg/k;->x:J

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v14

    iput-wide v14, v13, Lxg/k;->t:J

    iput-boolean v6, v13, Lxg/w;->O:Z

    invoke-static {v12}, Lzm/b;->p(Ljava/io/File;)Z

    move-result v12

    iput-boolean v12, v13, Lxg/k;->C:Z

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0, v8}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    :cond_5
    iget-object v5, v2, Lxg/k;->k:Ljava/lang/String;

    iget v8, v2, Lxg/k;->F:I

    invoke-virtual {v0, v1, v8, v5}, Ldi/p;->E(IILjava/lang/String;)V

    :cond_6
    :goto_3
    iget v4, v4, Lug/g;->n:I

    if-eqz v4, :cond_7

    iget-object v2, v2, Lxg/k;->k:Ljava/lang/String;

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v4, Lsg/b0;

    invoke-direct {v4, v3, v1, v7, v2}, Lsg/b0;-><init>(IIILjava/lang/String;)V

    invoke-static {v0, v6, v7, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 13

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "domainType"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "getFileInfoList() ] domainType : "

    const-string v4, "FolderTreeFileInfoRepository"

    invoke-static {v1, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p2, Lug/g;->q:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Lpg/c;->a:[I

    if-nez v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v6, "parentPath"

    const/4 v7, 0x0

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    if-eqz v3, :cond_5

    iget-boolean p1, p2, Lug/g;->k:Z

    iget-object v6, p0, Ldi/p;->e:Lsg/z;

    :try_start_0
    invoke-static {}, Lxm/l0;->I()V

    sget-object v7, Lxm/l0;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v8, "iterator(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    move v9, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxm/l0;->w(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    invoke-static {v9, p1}, Lxm/p;->a(Ljava/io/File;Z)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v5

    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v10, v6, Lsg/z;->e:Ljava/lang/Object;

    check-cast v10, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v11, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v12, 0x17

    invoke-direct {v11, v8, v12}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v5, v2, v11}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg/v;

    if-eqz v8, :cond_1

    iget v10, v8, Lxg/v;->e:I

    if-eq v10, v9, :cond_1

    iget-object v10, v8, Lxg/v;->d:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "updateDisplayStatus() ] folderPath : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", setDisplayStatus : "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v8, Lxg/v;->e:I

    iget-object v8, v8, Lxg/v;->d:Ljava/lang/String;

    iget-object v10, v6, Lsg/z;->e:Ljava/lang/Object;

    check-cast v10, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v11, Lsg/y;

    invoke-direct {v11, v9, v2, v8}, Lsg/y;-><init>(IILjava/lang/String;)V

    invoke-static {v10, v2, v5, v11}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v6, "setDisplayInfo() ] SQLiteException e : "

    invoke-static {v6, p1, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v4, 0x100

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v3, :cond_6

    const-string v4, "SELECT folderTree.*,fd.display_status FROM folderTree LEFT OUTER JOIN file_display_status AS fd ON fd._data = folderTree.file_id WHERE ((fd._data IS NULL AND folderTree.depth != 1) OR (fd.display_status = 1 OR fd.display_status = 2)) AND "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "folderTree.instance_id"

    const-string v6, "folderTree.domain_type"

    goto :goto_3

    :cond_6
    const-string v4, "SELECT * FROM folderTree WHERE "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "instance_id"

    const-string v6, "domain_type"

    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v1, p2, Lug/g;->k:Z

    if-nez v1, :cond_8

    if-eqz v3, :cond_7

    const-string v1, "folderTree.is_hidden"

    goto :goto_4

    :cond_7
    const-string v1, "is_hidden"

    :goto_4
    const-string v3, " = 0"

    invoke-static {p1, v0, v1, v3}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Le7/e;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldi/p;->d:Lsg/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
