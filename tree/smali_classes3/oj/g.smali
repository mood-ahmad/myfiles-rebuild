.class public final Loj/g;
.super Loj/d;
.source "SourceFile"


# static fields
.field public static final m:Lzb/f;

.field public static volatile n:Loj/g;


# instance fields
.field public final k:Lsg/k0;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzb/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Loj/g;->m:Lzb/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsg/k0;Lgg/b;)V
    .locals 6

    new-instance v3, Lmj/a;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p1, p2}, Llj/a;-><init>(Landroid/content/Context;Lbw/h;)V

    const-string v0, "GoogleDriveSyncManager"

    iput-object v0, v3, Llj/a;->c:Ljava/lang/String;

    sget-object v4, Lik/c;->q:Lik/c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loj/d;-><init>(Landroid/content/Context;Lbw/h;Llj/a;Lik/c;Lgg/b;)V

    const-string p0, "GoogleDriveFileInfoRepository"

    iput-object p0, v0, Loj/d;->g:Ljava/lang/String;

    iput-object v2, v0, Loj/g;->k:Lsg/k0;

    const-string p0, "/GoogleDrive"

    iput-object p0, v0, Loj/g;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v0, "oneDepthFolderQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le7/e;

    invoke-direct {v0, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Loj/g;->k:Lsg/k0;

    iget-object p1, p1, Lsg/k0;->b:Lz5/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    const-string v1, "file_type"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v2, 0x3001

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x3ee

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x65

    invoke-static {v2, v4, v5, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v1

    check-cast v1, Lxg/a0;

    iget-object v2, v1, Lxg/k;->y:Ljava/lang/String;

    const-string v4, "root"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lxg/k;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, "parent_name"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v4, v1, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v1, Lxg/k;->n:Ljava/lang/String;

    const-string v5, "fullPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxg/k;->k1()Lbh/h;

    move-result-object v5

    check-cast v5, Lxg/a0;

    invoke-virtual {v5, v4, v2}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lbh/h;->h1(Z)V

    iget-object v2, v5, Lxg/k;->y:Ljava/lang/String;

    if-eqz v2, :cond_5

    iput-object v2, v5, Lxg/k;->e:Ljava/lang/String;

    :cond_5
    iput-object v5, v1, Lxg/a0;->X:Lxg/a0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v3, p0, Loj/d;->g:Ljava/lang/String;

    iget-object v1, v1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getCategoryOneDepthFolderList() ] empty data on - fullPath: "

    const-string v5, ", parentName: "

    invoke-static {v4, v1, v5, v2, v3}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_7
    return-object v0
.end method

.method public final K()Ltq/k;
    .locals 6

    new-instance v0, Ltq/k;

    iget-object p0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SELECT COUNT(*) FROM "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le7/e;

    invoke-direct {v2, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lsg/k0;->y0(Le7/e;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT SUM(size) FROM "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Le7/e;

    invoke-direct {v3, v2}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object v2

    invoke-virtual {v2}, Lz5/x;->k()Lsg/o;

    move-result-object v2

    iget-object v3, v2, Lsg/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    new-instance v4, Lsg/h;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v2, v5}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final L()I
    .locals 0

    const/16 p0, 0x65

    return p0
.end method

.method public final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {v0, p1}, Lbw/h;->H(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    check-cast p1, Lxg/a0;

    if-nez p1, :cond_0

    iget-object p0, p0, Loj/d;->g:Ljava/lang/String;

    const-string v0, "getFileIdByPath() ] fileInfo is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final O(Ljava/lang/String;)Lbh/h;
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT * FROM "

    const-string v2, " WHERE lower(_data)=?"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsg/k0;->b:Lz5/t;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v1, p0, p1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/a0;

    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loj/g;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final S(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {v0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    check-cast v1, Lxg/a0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxg/a0;->P:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "toString(...)"

    const-string v4, "\' AS file_id)"

    const-string v5, ".parent_file_id IN (SELECT file_id FROM "

    const-string v6, " WHERE "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " WHERE remote_file_id IN (\'"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\',\'"

    const-string v0, "\') UNION SELECT \'"

    invoke-static {v2, v1, p0, p1, v0}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\' AS file_id UNION SELECT \'"

    invoke-static {v2, v1, p0, p1, v4}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v1

    const-string v7, "SELECT file_id from "

    const-string v8, " where remote_file_id = ?"

    invoke-static {v7, v1, v8}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Le7/e;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v1, v8}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object v1

    invoke-virtual {v1}, Lz5/x;->k()Lsg/o;

    move-result-object v1

    iget-object v7, v1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lsg/k0;->b:Lz5/t;

    new-instance v8, Lsg/h;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v1, v9}, Lsg/h;-><init>(Ljava/lang/String;Lsg/o;I)V

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v8}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v10, 0x17

    invoke-direct {v9, v10, v8}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v9}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v1

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " WHERE remote_file_id IN ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") UNION SELECT \'"

    invoke-static {v2, v0, p0, p1, v4}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT * FROM "

    const-string v2, " WHERE path = ? AND ext LIKE \'z%\' AND LENGTH(ext) >= 3 AND SUBSTR(ext, 2) GLOB \'[0-9]*\'"

    invoke-static {v1, v0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lz5/x;->a(Lj6/e;)Lz5/x;

    move-result-object p1

    invoke-virtual {p1}, Lz5/x;->k()Lsg/o;

    move-result-object p1

    iget-object v0, p1, Lsg/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsg/k0;->b:Lz5/t;

    new-instance v2, Lsg/h;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, p1, v3}, Lsg/h;-><init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v1, p0, p1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final U(Ljava/util/List;)V
    .locals 2

    const-string v0, "deletedFileIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final W()V
    .locals 2

    new-instance v0, Loj/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loj/a;-><init>(Loj/d;I)V

    const-string v1, "insert into SamsungSearch"

    invoke-static {v0, v1}, Lgh/c;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    iget-object p0, p0, Loj/d;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/m;->n0(Landroid/content/Context;Z)V

    return-void
.end method

.method public final c0(Lbh/h;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lug/h;

    invoke-direct {v3}, Lug/h;-><init>()V

    sget-object v0, Lug/j;->a:Ljava/util/HashSet;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    const-string v5, ""

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lug/j;->c(ZLjava/lang/String;Ljava/lang/String;Lug/g;[Ljava/lang/String;Ljava/lang/String;)Le7/e;

    move-result-object p1

    iget-object v0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {v0, p1}, Lsg/k0;->B(Le7/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/a0;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p2}, Loj/g;->c0(Lbh/h;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Ljava/util/List;)I
    .locals 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    instance-of v2, v1, Lxg/a0;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lxg/a0;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/a0;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, p0, Loj/d;->g:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAllSubFileInfoList() ] \'fileInfo by id\' is null - "

    invoke-static {v4, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, v0}, Loj/g;->c0(Lbh/h;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "getAllSubFileInfoList() ] Total deleted count : "

    invoke-static {v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, v0}, Loj/d;->e(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Loj/g;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "SELECT name FROM "

    if-nez v2, :cond_0

    const-string v1, "%"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Loj/g;->k:Lsg/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsg/k0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, " WHERE (file_type=12289 AND parent_file_id = ? AND name LIKE ?) LIMIT 0,5000"

    invoke-static {v3, v0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Le7/e;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE (file_type=12289 AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND name LIKE \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%\') LIMIT 0,5000"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Loj/g;->y(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Loj/d;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loj/d;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/m;->n0(Landroid/content/Context;Z)V

    :cond_0
    return-object p1
.end method

.method public final y(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "rawQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le7/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Loj/g;->k:Lsg/k0;

    iget-object p0, p0, Lsg/k0;->b:Lz5/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
