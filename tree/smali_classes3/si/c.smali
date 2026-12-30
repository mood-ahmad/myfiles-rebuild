.class public final Lsi/c;
.super Lhh/a;
.source "SourceFile"


# instance fields
.field public final e:Lhh/r;

.field public final k:Lug/f;

.field public n:J

.field public p:Ljava/lang/String;

.field public final q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lhh/r;)V
    .locals 2

    invoke-direct {p0}, Lhh/a;-><init>()V

    iput-object p1, p0, Lsi/c;->e:Lhh/r;

    const/16 p1, 0xc8

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    const-string v0, "getFileRepository(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsi/c;->k:Lug/f;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsi/c;->n:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsi/c;->q:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lbh/h;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v3

    move-object v1, p1

    check-cast v1, Lxg/f0;

    invoke-interface {v1}, Lxg/f0;->c()J

    move-result-wide v7

    instance-of v1, p1, Lxg/i0;

    const-string v9, "result"

    const-string v2, "serverId"

    if-eqz v1, :cond_1

    const-string p1, "NetworkStorageOperation"

    const-string v0, "rename server name."

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "serverName"

    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsi/c;->x()V

    iget-wide v1, p0, Lsi/c;->n:J

    const/4 v6, 0x0

    const/4 v4, 0x4

    invoke-static/range {v1 .. v6}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v7, v8, v3, p2}, Lxm/j0;->b(JILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v3, v1}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sourcePath"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsi/c;->x()V

    sget v0, Lxm/r0;->a:I

    iget-wide v1, p0, Lsi/c;->n:J

    const/4 v6, 0x0

    const/16 v4, 0x7a

    invoke-static/range {v1 .. v6}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lxm/f;->d(Landroid/os/Bundle;)V

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbh/h;->isFile()Z

    move-result v1

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    check-cast p2, Lxg/h0;

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v1

    iput-wide v1, p2, Lxg/k;->t:J

    invoke-interface {p1}, Lbh/h;->r1()J

    move-result-wide v1

    iput-wide v1, p2, Lxg/k;->x:J

    iget-object p0, p0, Lsi/c;->e:Lhh/r;

    invoke-interface {p0, p2}, Lhh/r;->createdInfo(Lbh/h;)V

    :cond_2
    return v0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lhh/a0;)Z
    .locals 8

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "multipleRename() ] srcList count : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkStorageOperation"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lbh/h;

    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lsi/c;->a(Lbh/h;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-virtual {p3, v5, v0}, Lhh/a0;->onCountProgressUpdated(II)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "multipleRename() ] rename fail - "

    const-string v7, ", src : "

    invoke-static {v5, v3, v7, v4, v1}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    if-ne v2, v0, :cond_3

    return v5

    :cond_3
    if-nez v2, :cond_4

    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->G:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_4
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->U:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0
.end method

.method public final cancel()V
    .locals 3

    invoke-super {p0}, Lhh/a;->cancel()V

    iget-object v0, p0, Lsi/c;->p:Ljava/lang/String;

    iget-wide v1, p0, Lsi/c;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lsi/c;->q:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "cancel() ] RequestId = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "NetworkStorageOperation"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->cancel(J)V

    return-void
.end method

.method public final d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 9

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFolderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxg/h0;

    iget-wide v0, p1, Lxg/h0;->N:J

    iget v4, p1, Lxg/k;->F:I

    iget-object v2, p1, Lxg/k;->k:Ljava/lang/String;

    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-static {v2, v3, p2}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v3, "serverId"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "parentPath"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-virtual {v6, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsi/c;->x()V

    sget v0, Lxm/r0;->a:I

    iget-wide v2, p0, Lsi/c;->n:J

    const/16 v5, 0x79

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lxm/f;->d(Landroid/os/Bundle;)V

    const-string v1, "result"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lxg/k;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object p1

    check-cast p1, Lxg/h0;

    iget-object p0, p0, Lsi/c;->e:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    return-object p1

    :cond_0
    const-string p0, "NetworkStorageOperation"

    const-string p1, "createFolder() ] Failed to create "

    invoke-static {p1, v8, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Le7/i;Lih/l;)Z
    .locals 9

    const-string v0, "rwParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le7/i;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lih/h;

    iget-object v0, v1, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v4

    iget-object v0, v1, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lih/h;->c:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v0, v3, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsi/c;->p:Ljava/lang/String;

    const/16 v5, 0x7b

    invoke-virtual {p0, v5, v1}, Lsi/c;->y(ILih/h;)Landroid/os/Bundle;

    move-result-object v6

    :try_start_0
    new-instance v0, Li9/i;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Le7/i;->i(Li9/i;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "fileDescriptor"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->s()J

    move-result-wide v2

    const-string v0, "operationFileSize"

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lsi/c;->x()V

    iget-object v0, p0, Lsi/c;->p:Ljava/lang/String;

    iget-wide v2, p0, Lsi/c;->n:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lsi/c;->q:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lsi/c;->n:J

    new-instance v7, Lsg/z;

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-direct {v7, v0, p2, v1, v8}, Lsg/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v2 .. v7}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lxm/f;->d(Landroid/os/Bundle;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string p1, "result"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v4, v1}, Lsi/c;->z(ILih/h;)V

    :cond_0
    return p1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->x:Lch/a;

    iget-object p2, v1, Lih/h;->a:Lbh/h;

    invoke-direct {p0, p1, p2}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw p0
.end method

.method public final g(Lih/h;Lhh/a0;)Z
    .locals 7

    iget-object v0, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v3

    const/16 v4, 0x7f

    invoke-virtual {p0, v4, p1}, Lsi/c;->y(ILih/h;)Landroid/os/Bundle;

    move-result-object v5

    iget-wide v1, p0, Lsi/c;->n:J

    new-instance v6, Lsg/w;

    invoke-direct {v6, p2, p1}, Lsg/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lxm/f;->d(Landroid/os/Bundle;)V

    const-string v0, "result"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v3, p1}, Lsi/c;->z(ILih/h;)V

    :cond_0
    return p2
.end method

.method public final getType()Lih/g;
    .locals 0

    sget-object p0, Lih/g;->k:Lih/g;

    return-object p0
.end method

.method public final j(Lih/h;Lih/l;)Le7/i;
    .locals 2

    new-instance p2, Le7/i;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lhf/b;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lhf/b;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, p0}, Le7/i;-><init>(Lih/h;Lih/m;Lih/n;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final n(Lih/k;Lbh/h;Lih/a;)V
    .locals 0

    const-string p0, "prepareInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dstFileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lxm/r0;->a:I

    return-void
.end method

.method public final o(Lbh/h;)Z
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1, p0}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p(Lbh/h;)Ljava/util/List;
    .locals 5

    const-string v0, "dirInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    const-string v1, "path"

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Lxg/t;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxg/t;

    iget v2, v1, Lxg/k;->F:I

    iget-object v1, v1, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v2, v1}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lxg/f0;

    invoke-interface {v1}, Lxg/f0;->c()J

    move-result-wide v1

    :goto_0
    const-string v4, "serverId"

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "domainType"

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Lug/h;

    invoke-direct {p1}, Lug/h;-><init>()V

    iget-object p0, p0, Lsi/c;->k:Lug/f;

    invoke-virtual {p0, v0, p1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lbh/h;Lbh/h;)Z
    .locals 2

    const-string p0, "srcFileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dstFileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p0

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide p0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/util/List;Lhh/a0;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "srcList"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "NetworkStorageOperation"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "delete() ] srcList size: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x1

    move v8, v7

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_4

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v9}, Lxm/f;->L(Lbh/h;)J

    move-result-wide v10

    invoke-interface {v9}, Lbh/h;->k()I

    move-result v14

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v11, v14, v8}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v13, "serverId"

    invoke-virtual {v12, v13, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "sourcePath"

    invoke-virtual {v12, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsi/c;->x()V

    move-object/from16 v16, v12

    iget-wide v12, v0, Lsi/c;->n:J

    const/16 v15, 0x7d

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lxm/f;->d(Landroid/os/Bundle;)V

    const-string v10, "result"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v10, v0, Lsi/c;->e:Lhh/r;

    invoke-interface {v10, v9}, Lhh/r;->removedInfo(Lbh/h;)V

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Lhh/a0;->e(Lbh/h;)V

    monitor-enter p2

    :try_start_0
    iget-object v10, v1, Lhh/a0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v11, v1, Lhh/a0;->a:Lih/l;

    if-eqz v11, :cond_3

    iget v12, v1, Lhh/a0;->b:I

    invoke-interface {v11, v10, v12}, Lih/l;->onSubCountProgressUpdated(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p2

    invoke-virtual {v1, v7, v7}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-virtual {v1, v9}, Lhh/a0;->b(Lbh/h;)V

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete() ] error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    const-string v2, "delete() ] totalTime: "

    invoke-static {v0, v1, v2, v3}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final v(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lih/b;)Lih/k;
    .locals 7

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Lih/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lih/k;

    invoke-direct {p0}, Lih/k;-><init>()V

    iget-object p1, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lih/k;->b:I

    return-object p0

    :cond_0
    iget-object v0, p1, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Lih/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lih/b;->a:Lih/a;

    iget-object v2, p1, Lih/b;->f:Ljava/util/List;

    iget-object v3, p1, Lih/b;->m:Lbh/g;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcg/a;->t(Lih/a;Ljava/util/List;Lbh/g;Lih/i;ILtl/o;)Lbh/e;

    move-result-object p0

    invoke-static {p0}, Lsg/z1;->h(Lbh/e;)Lih/k;

    move-result-object p0

    return-object p0
.end method

.method public final x()V
    .locals 2

    invoke-static {}, Lan/f;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lsi/c;->n:J

    return-void
.end method

.method public final y(ILih/h;)Landroid/os/Bundle;
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected value: "

    invoke-static {p1, p2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p2, Lih/h;->a:Lbh/h;

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, Lih/h;->b:Lbh/h;

    :goto_0
    instance-of v1, v0, Lxg/t;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/t;

    iget v1, v0, Lxg/k;->F:I

    iget-object v0, v0, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageCommonInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/f0;

    invoke-interface {v0}, Lxg/f0;->c()J

    move-result-wide v0

    :goto_1
    const/16 v2, 0x7b

    if-ne p1, v2, :cond_1

    iget-object p1, p2, Lih/h;->b:Lbh/h;

    goto :goto_2

    :cond_1
    iget-object p1, p2, Lih/h;->a:Lbh/h;

    :goto_2
    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p2, Lih/h;->a:Lbh/h;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, p1, v3}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lih/h;->b:Lbh/h;

    instance-of v5, v4, Lxg/q;

    if-nez v5, :cond_2

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, p1, v4}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "dstFolderPath"

    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "serverId"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "sourcePath"

    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "dstFileName"

    iget-object p2, p2, Lih/h;->c:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsi/c;->x()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x7b
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final z(ILih/h;)V
    .locals 3

    iget-object v0, p2, Lih/h;->b:Lbh/h;

    instance-of v0, v0, Lxg/q;

    if-nez v0, :cond_0

    iget-object v0, p2, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    iget-object v1, p2, Lih/h;->b:Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lih/h;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    iget-object p0, p0, Lsi/c;->e:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    return-void

    :cond_0
    const-string p0, "NetworkStorageOperation"

    const-string p1, "sendCreatedFileInfo() ] dstDirInfo is invalid."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
