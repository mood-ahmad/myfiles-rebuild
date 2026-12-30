.class public final Loj/h;
.super Loj/d;
.source "SourceFile"


# static fields
.field public static final l:Lax/f;

.field public static volatile m:Loj/h;


# instance fields
.field public final k:Lsg/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Loj/h;->l:Lax/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsg/e1;Lgg/b;)V
    .locals 6

    new-instance v3, Lnj/a;

    invoke-direct {v3, p1, p2}, Lnj/a;-><init>(Landroid/content/Context;Lsg/e1;)V

    sget-object v4, Lik/c;->p:Lik/c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loj/d;-><init>(Landroid/content/Context;Lbw/h;Llj/a;Lik/c;Lgg/b;)V

    const-string p0, "OneDriveFileInfoRepository"

    iput-object p0, v0, Loj/d;->g:Ljava/lang/String;

    iput-object v2, v0, Loj/h;->k:Lsg/e1;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;Lug/g;Z)V
    .locals 5

    iget-object v0, p0, Loj/d;->c:Landroid/content/Context;

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "one_delete_file_table"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Loj/d;->g:Ljava/lang/String;

    const-string v4, "doSync() - needDeleteFileTable : "

    invoke-static {v4, v3, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Loj/d;->Z()V

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->D0(Landroid/content/Context;Z)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Loj/d;->H(Ljava/lang/String;Lug/g;Z)V

    return-void
.end method

.method public final K()Ltq/k;
    .locals 6

    new-instance v0, Ltq/k;

    iget-object p0, p0, Loj/h;->k:Lsg/e1;

    iget-object v1, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/c;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lsg/c;-><init>(I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/c;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lsg/c;-><init>(I)V

    invoke-static {p0, v3, v4, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final L()I
    .locals 0

    const/16 p0, 0x66

    return p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loj/h;->k:Lsg/e1;

    invoke-virtual {p0}, Lsg/e1;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loj/h;->k:Lsg/e1;

    invoke-virtual {v0, p1}, Lbw/h;->H(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    check-cast p1, Lxg/j0;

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
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDefault(...)"

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, p1, v1}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Loj/h;->k:Lsg/e1;

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/d1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/j0;

    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loj/d;->d:Llj/a;

    invoke-virtual {p0, p1}, Llj/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    const-string p0, "/OneDrive"

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loj/h;->k:Lsg/e1;

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final U(Ljava/util/List;)V
    .locals 2

    const-string v0, "deletedFileIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v1, 0x19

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

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/m;->o0(Landroid/content/Context;Z)V

    return-void
.end method

.method public final Y(Landroidx/activity/c0;)V
    .locals 3

    sget-object p0, Liu/o0;->a:Lpu/e;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    new-instance v0, Lb6/f0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Loj/h;->k:Lsg/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x2

    const-string v1, "SELECT name FROM onedrive WHERE (file_type=12289 AND parent_file_id = ? AND name LIKE ?) LIMIT 0,5000"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lz5/x;->F(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p2}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v1}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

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

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/auth/m;->o0(Landroid/content/Context;Z)V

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

    iget-object p0, p0, Loj/h;->k:Lsg/e1;

    iget-object p0, p0, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
