.class public final Lsi/b;
.super Lhh/a;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final k:Lhh/r;

.field public n:Lih/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhh/r;)V
    .locals 0

    invoke-direct {p0}, Lhh/a;-><init>()V

    iput-object p1, p0, Lsi/b;->e:Landroid/content/Context;

    iput-object p2, p0, Lsi/b;->k:Lhh/r;

    sget-object p1, Lih/a;->I:Lih/a;

    iput-object p1, p0, Lsi/b;->n:Lih/a;

    return-void
.end method

.method public static D(Lbh/h;Lzm/c;)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v1

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result v2

    invoke-virtual {p1}, Lzm/c;->exists()Z

    move-result v3

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    invoke-interface {p0}, Lbh/h;->isFile()Z

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "printDeleteFailedInfo() ] Failed to delete \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', canRead() : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canWrite() : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exists() : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", File - isFile() : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", FileInfo - isFile() : "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LocalOperation"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lih/h;Lhh/a0;Z)V
    .locals 6

    iget-object v0, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    iget-object v2, p1, Lih/h;->b:Lbh/h;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lih/h;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzm/c;->renameTo(Ljava/io/File;)Z

    move-result v4

    iget-object v5, p0, Lsi/b;->k:Lhh/r;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p1, Lih/h;->a:Lbh/h;

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lhh/a0;->d(Lbh/h;J)V

    :cond_0
    iget-object p0, p1, Lih/h;->b:Lbh/h;

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    iget-object p2, p1, Lih/h;->a:Lbh/h;

    invoke-interface {p2}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p2

    move-object p3, p0

    check-cast p3, Lxg/k;

    invoke-virtual {p3, p2}, Lxg/k;->P0(Ljava/lang/String;)V

    iget-object p2, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v5, p0, p2}, Lhh/r;->updatedInfo(Lbh/h;Lbh/h;)V

    iget-object p0, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v5, p0}, Lhh/r;->handledInfo(Lbh/h;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lzm/c;->exists()Z

    move-result p2

    const-string v4, "LocalOperation"

    if-nez p2, :cond_3

    invoke-interface {v5, v0}, Lhh/r;->isCollected(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "internalMove() ] src("

    const-string p1, ") is already moved."

    invoke-static {p0, v0, p1, v4}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v5, p0}, Lhh/r;->failedInfo(Lbh/h;)V

    new-instance p0, Lch/g;

    sget-object p2, Lch/a;->x:Lch/a;

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-direct {p0, p2, p1}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw p0

    :cond_3
    invoke-virtual {v3}, Lzm/c;->exists()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v3, "internalMove() ] Throw FileException because rename to fail. src = "

    const-string v5, " dstDirInfo = "

    invoke-static {v3, v0, v5, p2, v4}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lsi/b;->B(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lch/a;->J:Lch/a;

    goto :goto_0

    :cond_4
    sget-object p0, Lch/a;->I:Lch/a;

    :goto_0
    new-instance p2, Lch/g;

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-direct {p2, p0, p1}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    goto :goto_1

    :cond_5
    new-instance p2, Lch/g;

    sget-object p0, Lch/a;->N:Lch/a;

    invoke-direct {p2, p0}, Lch/g;-><init>(Lch/a;)V

    goto :goto_1

    :cond_6
    new-instance p2, Lch/g;

    sget-object p0, Lch/a;->M:Lch/a;

    invoke-direct {p2, p0}, Lch/g;-><init>(Lch/a;)V

    :goto_1
    throw p2

    :cond_7
    new-instance p0, Lch/g;

    sget-object p2, Lch/a;->t:Lch/a;

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-direct {p0, p2, p1}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw p0
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lxm/l0;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "context"

    iget-object p0, p0, Lsi/b;->e:Landroid/content/Context;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lxm/m0;->h(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Lih/h;)Z
    .locals 3

    iget-object v0, p1, Lih/h;->a:Lbh/h;

    iget-object v1, p1, Lih/h;->b:Lbh/h;

    instance-of v2, v0, Lxg/f1;

    if-eqz v2, :cond_0

    check-cast v0, Lxg/f1;

    iget-object v0, v0, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    :goto_0
    instance-of v2, v1, Lxg/f1;

    if-eqz v2, :cond_1

    check-cast v1, Lxg/f1;

    iget-object v1, v1, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, Lsi/b;->A(Lih/h;Lhh/a0;Z)V

    return v0

    :cond_2
    invoke-virtual {p0, p1, v2}, Lsi/b;->j(Lih/h;Lih/l;)Le7/i;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lsi/b;->f(Le7/i;Lih/l;)Z

    move-result v0

    sget-object v1, Lzm/c;->d:Lee/a;

    iget-object v1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lch/g;

    sget-object v0, Lch/a;->K:Lch/a;

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-direct {p0, v0, p1}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw p0

    :cond_4
    :goto_2
    iget-object p0, p0, Lsi/b;->k:Lhh/r;

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {p0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    return v0
.end method

.method public final a(Lbh/h;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzm/c;->renameTo(Ljava/io/File;)Z

    move-result v0

    iget-object p0, p0, Lsi/b;->k:Lhh/r;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lbh/h;->k1()Lbh/h;

    move-result-object v0

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-char v3, Ljava/io/File;->separatorChar:C

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lbh/h;->Y0(Ljava/lang/String;)V

    invoke-static {v0}, Lzm/b;->o(Lbh/h;)Z

    move-result p2

    invoke-interface {v0, p2}, Lbh/h;->setHidden(Z)V

    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Lbh/h;->c0(I)V

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lbh/h;->P0(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getName(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {p2, v1, v2}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lbh/h;->I(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, v0, p1}, Lhh/r;->updatedInfo(Lbh/h;Lbh/h;)V

    invoke-interface {p0, p1}, Lhh/r;->handledInfo(Lbh/h;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p2, "LocalOperation"

    const-string v0, "rename() ] Throw FileException because Src item rename fail."

    invoke-static {p2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lhh/r;->failedInfo(Lbh/h;)V

    new-instance p0, Lch/g;

    sget-object p2, Lch/a;->G:Lch/a;

    invoke-direct {p0, p2, p1}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw p0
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

    const-string v1, "LocalOperation"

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

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Lbh/h;

    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lsi/b;->a(Lbh/h;Ljava/lang/String;)Z

    add-int/lit8 v2, v2, 0x1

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

    :cond_0
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-ne v2, v0, :cond_2

    return v5

    :cond_2
    if-nez v2, :cond_3

    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->G:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_3
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->U:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0
.end method

.method public final d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFolderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    sget-char v0, Ljava/io/File;->separatorChar:C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Lzm/c;->exists()Z

    move-result v0

    const-string v1, "LocalOperation"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createFolder() ] Destination folder "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " already exists."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lzm/c;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    move-object v0, p2

    check-cast v0, Lxg/k;

    iput p1, v0, Lxg/k;->A:I

    iget-object p0, p0, Lsi/b;->k:Lhh/r;

    invoke-interface {p0, p2}, Lhh/r;->createdInfo(Lbh/h;)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createFolder() ] Fail to create a folder. Path : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lxm/l;->o(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->p(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lsi/b;->B(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x80

    if-gt p0, p1, :cond_4

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string p1, "UTF_8"

    const-string v0, "getBytes(...)"

    invoke-static {p0, p1, p2, p0, v0}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object p0

    array-length p0, p0

    const/16 p1, 0xff

    if-le p0, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lch/g;

    invoke-direct {p0}, Lch/g;-><init>()V

    throw p0

    :cond_4
    :goto_1
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->O:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_5
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->M:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_6
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->F:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_7
    new-instance p0, Lch/i;

    sget-object p1, Lch/a;->V:Lch/a;

    invoke-direct {p0, p1}, Lch/c;-><init>(Lch/a;)V

    throw p0
.end method

.method public final f(Le7/i;Lih/l;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "ENOSPC"

    const-string v3, ", "

    iget-object v4, v1, Lsi/b;->k:Lhh/r;

    const-string v5, "rwParam"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v5, Lih/h;

    iget-object v6, v5, Lih/h;->a:Lbh/h;

    iget-object v7, v5, Lih/h;->b:Lbh/h;

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lih/h;->c:Ljava/lang/String;

    sget-object v7, Lzm/c;->d:Lee/a;

    invoke-static {v12, v13}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    const-string v15, "LocalOperation"

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "writeWithRWParam() ] mkdir failed ("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " exist:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v0, Le7/i;->k:Ljava/lang/Object;

    check-cast v9, Lih/m;

    invoke-interface {v9}, Lih/m;->get()Ljava/io/InputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v10, Lzm/b;->a:Landroid/net/Uri;

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move v11, v8

    :try_start_2
    new-instance v8, Lcom/sec/android/app/myfiles/ui/layout/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v11, 0xd

    :try_start_3
    invoke-direct {v8, v11, v0, v1}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v11, p2

    move-object/from16 v16, v14

    const/4 v14, 0x0

    :try_start_4
    invoke-static/range {v6 .. v11}, Lcg/a;->o0(Lbh/h;Lzm/c;Lcom/sec/android/app/myfiles/ui/layout/a;Ljava/io/InputStream;Ljava/io/FileOutputStream;Lih/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v5, Lih/h;->b:Lbh/h;

    invoke-interface {v5}, Lbh/h;->k()I

    move-result v5

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v8}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v5

    invoke-interface {v6}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v7

    move-object v8, v5

    check-cast v8, Lxg/k;

    invoke-virtual {v8, v7}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lhh/r;->createdInfo(Lbh/h;)V

    invoke-interface {v4, v6}, Lhh/r;->handledInfo(Lbh/h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object v4, v0

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    return v0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    :goto_2
    move-object v4, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object/from16 v16, v14

    move v14, v11

    goto :goto_0

    :goto_3
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v10, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_5
    move-exception v0

    move-object/from16 v16, v14

    move v14, v8

    goto :goto_2

    :goto_4
    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {v9, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :catch_2
    move-exception v0

    move v14, v8

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v16, v14

    move v14, v8

    goto/16 :goto_c

    :goto_5
    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "writeWithRWParam() ] IOException : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lch/c;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lch/c;

    iget-object v1, v1, Lch/c;->d:Lch/a;

    goto :goto_6

    :cond_2
    sget v1, Lch/h;->p:I

    invoke-static {v0}, Laq/c;->w(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lch/a;->X:Lch/a;

    goto :goto_6

    :cond_3
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "srcFileFullPath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handlingIOException() ] exceptionMsg : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , errorType : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WriteOperationUtils"

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "EIO"

    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "EROFS"

    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "I/O error"

    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_b

    :cond_6
    invoke-static {v3}, Lxm/l0;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lch/a;->E:Lch/a;

    goto :goto_7

    :cond_7
    sget-object v0, Lch/a;->F:Lch/a;

    :goto_7
    new-instance v1, Lch/g;

    invoke-direct {v1, v0}, Lch/g;-><init>(Lch/a;)V

    throw v1

    :cond_8
    :goto_8
    const-string v2, "read failed"

    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_c

    const-string/jumbo v2, "write failed"

    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "close failed"

    invoke-static {v0, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_b

    :cond_9
    invoke-static {v3}, Lxm/l0;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lch/a;->E:Lch/a;

    goto :goto_9

    :cond_a
    sget-object v0, Lch/a;->F:Lch/a;

    :goto_9
    new-instance v1, Lch/g;

    invoke-direct {v1, v0}, Lch/g;-><init>(Lch/a;)V

    throw v1

    :cond_b
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->F:Lch/a;

    invoke-direct {v0, v1}, Lch/g;-><init>(Lch/a;)V

    throw v0

    :cond_c
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->E:Lch/a;

    invoke-direct {v0, v1}, Lch/g;-><init>(Lch/a;)V

    throw v0

    :cond_d
    new-instance v0, Lch/i;

    sget-object v1, Lch/a;->V:Lch/a;

    invoke-direct {v0, v1}, Lch/c;-><init>(Lch/a;)V

    throw v0

    :cond_e
    :goto_a
    if-eqz v1, :cond_10

    sget v2, Lch/g;->r:I

    invoke-static {v1}, Lao/d;->I(Lch/a;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Lch/g;

    invoke-direct {v0, v1}, Lch/g;-><init>(Lch/a;)V

    throw v0

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    sget v2, Lch/h;->p:I

    invoke-static {v1}, Laq/c;->u(Lch/a;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Lch/h;

    invoke-direct {v2, v1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v2

    :cond_11
    const-string v0, "handlingIOException() ] throw UnknownException()"

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lch/g;

    invoke-direct {v0}, Lch/g;-><init>()V

    throw v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "writeWithRWParam() ] FileNotFoundException : "

    invoke-static {v6, v5, v3, v4, v15}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {v4, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    new-instance v0, Lch/i;

    sget-object v1, Lch/a;->V:Lch/a;

    invoke-direct {v0, v1}, Lch/c;-><init>(Lch/a;)V

    throw v0

    :cond_14
    :goto_d
    if-eqz v4, :cond_15

    const-string v2, "open failed: ENAMETOOLONG (File name too long)"

    invoke-static {v4, v2, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_18

    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_18

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "UTF_8"

    const-string v5, "getBytes(...)"

    invoke-static {v2, v3, v13, v2, v5}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    const/16 v3, 0xff

    if-gt v2, v3, :cond_18

    invoke-virtual {v1, v12}, Lsi/b;->B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lch/a;->x:Lch/a;

    goto :goto_e

    :cond_16
    sget-object v1, Lch/a;->y:Lch/a;

    goto :goto_e

    :cond_17
    sget-object v1, Lch/a;->M:Lch/a;

    :goto_e
    new-instance v2, Lch/g;

    invoke-direct {v2, v1, v4}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v2

    :cond_18
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->O:Lch/a;

    invoke-direct {v0, v1}, Lch/g;-><init>(Lch/a;)V

    throw v0
.end method

.method public final g(Lih/h;Lhh/a0;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lsi/b;->A(Lih/h;Lhh/a0;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lih/g;
    .locals 0

    sget-object p0, Lih/g;->d:Lih/g;

    return-object p0
.end method

.method public final h()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final j(Lih/h;Lih/l;)Le7/i;
    .locals 3

    new-instance p2, Le7/i;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Le7/f;

    const/16 v1, 0x15

    invoke-direct {p0, v1, p1}, Le7/f;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lhf/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhf/b;-><init>(I)V

    invoke-direct {p2, p1, v0, p0, v1}, Le7/i;-><init>(Lih/h;Lih/m;Lih/n;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final l(Ljava/util/List;Lhh/a0;)Z
    .locals 1

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lsi/b;->x(Ljava/util/List;Lih/l;ZI)Z

    move-result p0

    return p0
.end method

.method public final m(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    sget-char v0, Ljava/io/File;->separatorChar:C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    iget-object p0, p0, Lsi/b;->k:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->createdInfo(Lbh/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->F:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0
.end method

.method public final n(Lih/k;Lbh/h;Lih/a;)V
    .locals 6

    const-string p0, "prepareInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dstFileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lih/a;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    iget p2, p1, Lih/k;->c:I

    if-lez p2, :cond_0

    invoke-static {p0}, Ltl/p1;->f(I)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Lch/g;

    sget-object p2, Lch/a;->A:Lch/a;

    invoke-direct {p1, p2}, Lch/g;-><init>(Lch/a;)V

    goto :goto_2

    :cond_0
    sget-object p2, Lih/a;->n:Lih/a;

    const/4 v0, 0x0

    if-ne p3, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-wide v1, p1, Lih/k;->a:J

    if-eqz p2, :cond_3

    iget-object p2, p1, Lih/k;->h:Landroid/util/SparseLongArray;

    invoke-virtual {p2}, Landroid/util/SparseLongArray;->size()I

    move-result p3

    :goto_1
    if-ge v0, p3, :cond_3

    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v4

    if-ne v3, p0, :cond_2

    sub-long/2addr v1, v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lxm/l;->o(I)J

    move-result-wide p2

    cmp-long p2, v1, p2

    if-lez p2, :cond_4

    new-instance p2, Lch/g;

    sget-object p3, Lch/a;->L:Lch/a;

    invoke-direct {p2, p3}, Lch/g;-><init>(Lch/a;)V

    iget-wide v0, p1, Lih/k;->a:J

    iget-object p1, p2, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "totalSize"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p2, p1, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "domainType"

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lch/c;->c()V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "preCheckBeforeCopy()] Unsupported operation type - "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Lbh/h;)Z
    .locals 0

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p0

    return p0
.end method

.method public final p(Lbh/h;)Ljava/util/List;
    .locals 8

    const-string v0, "dirInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lxm/q0;->a:Lfu/n;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/a;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "."

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, ".."

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lbh/h;->k()I

    move-result v5

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v6}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v5

    check-cast v5, Lxg/c0;

    invoke-interface {p1}, Lbh/h;->t()I

    move-result v6

    iput v6, v5, Lxg/k;->A:I

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    iput-wide v6, v5, Lxg/k;->t:J

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    iput-wide v6, v5, Lxg/k;->x:J

    invoke-virtual {v5}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lxg/k;->I(Ljava/lang/String;)V

    invoke-static {v4}, Lzm/b;->p(Ljava/io/File;)Z

    move-result v6

    iput-boolean v6, v5, Lxg/k;->C:Z

    invoke-interface {p1}, Lbh/h;->G0()Z

    move-result v6

    iput-boolean v6, v5, Lxg/k;->G:Z

    invoke-virtual {v5, p1}, Lxg/k;->Q(Lbh/h;)V

    iget-object v6, p0, Lsi/b;->n:Lih/a;

    sget-object v7, Lih/a;->p:Lih/a;

    if-eq v6, v7, :cond_3

    iget-object v6, v5, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v6}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lxg/k;->r:Ljava/lang/String;

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v4, 0x3001

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-virtual {v5, v4}, Lxg/k;->c0(I)V

    :cond_3
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p0, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    :goto_3
    return-object v0
.end method

.method public final q(Ljava/util/List;Lhh/a0;Lhh/p;J)Z
    .locals 9

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileConflictManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lzm/c;->d:Lee/a;

    sget-object v3, Lpg/j;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v5, p0, Lsi/b;->e:Landroid/content/Context;

    invoke-static {v5}, Lxm/q0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p4

    sget-object p5, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {p4}, Lzm/c;->exists()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p4}, Lzm/c;->mkdirs()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsi/b;->B(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->M:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t create trash area."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ".nomedia"

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p5

    invoke-virtual {p5}, Lzm/c;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_0
    invoke-virtual {p5}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p5, "LocalOperation"

    const-string v3, "moveToTrash() ] can not create nomedia file"

    invoke-static {p5, v3}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p5, v2}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-char v6, Ljava/io/File;->separatorChar:C

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, ".!%#@$"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p5, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {p5, v6, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v6

    sget-object v7, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Lzm/c;->exists()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lzm/c;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_6

    move v6, v4

    goto :goto_2

    :cond_6
    move v6, v1

    :goto_2
    if-nez v6, :cond_a

    invoke-static {v0, v5, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v6

    invoke-virtual {p3, v1, v3, v6, v4}, Lhh/p;->l(ZLbh/h;Lbh/h;Z)Lhg/a;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, Lhg/a;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v8, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_3
    return v1

    :cond_9
    invoke-virtual {p2, v3}, Lhh/a0;->e(Lbh/h;)V

    new-instance v8, Lih/h;

    invoke-direct {v8, v3, v6, v7}, Lih/h;-><init>(Lbh/h;Lbh/h;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lsi/b;->C(Lih/h;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v4, v4}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-virtual {p2, v3}, Lhh/a0;->b(Lbh/h;)V

    goto/16 :goto_1

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_a
    const-string p0, "Can\'t create target for trash."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_4
    if-nez v7, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v6, v4, :cond_c

    goto/16 :goto_1

    :cond_c
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->S:Lch/a;

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_d
    const-string p0, "Can\'t move a trashItem to trashCan"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result p2

    xor-int/2addr p2, v4

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lxm/q0;->a(Ljava/util/List;)V

    throw p0

    :cond_e
    return v4

    :cond_f
    const-string p0, "The storage("

    const-string p1, ") is not mounted"

    invoke-static {v0, p0, p1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lbh/h;J)V
    .locals 0

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    return-void
.end method

.method public final u(Ljava/util/List;Lhh/a0;)Z
    .locals 2

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lsi/b;->x(Ljava/util/List;Lih/l;ZI)Z

    move-result p0

    return p0
.end method

.method public final v(I)Z
    .locals 0

    sget-object p0, Lxm/q0;->a:Lfu/n;

    invoke-static {p1}, Lpg/c;->h(I)Z

    move-result p0

    return p0
.end method

.method public final w(Lih/b;)Lih/k;
    .locals 8

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lih/k;

    invoke-direct {v0}, Lih/k;-><init>()V

    iget-object v1, p1, Lih/b;->a:Lih/a;

    iput-object v1, p0, Lsi/b;->n:Lih/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prepareOperation() ] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LocalOperation"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lsi/b;->n:Lih/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x4

    if-eq v1, v4, :cond_4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lbh/e;

    invoke-direct {p0}, Lbh/e;-><init>()V

    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lbh/e;->c:I

    invoke-static {p0}, Lsg/z1;->h(Lbh/e;)Lih/k;

    move-result-object p0

    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lxm/l;->p(IZ)J

    move-result-wide v4

    const-wide/32 v6, 0x100000

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Lih/k;->i:Landroid/util/SparseArray;

    iget-object v6, p1, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v5, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v4, p1, Lih/b;->n:Z

    if-eqz v4, :cond_3

    iget p1, p0, Lih/k;->j:I

    sget-object v4, Lpg/c;->a:[I

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    move v2, v3

    :cond_2
    :goto_1
    or-int/2addr p1, v2

    iput p1, p0, Lih/k;->j:I

    :cond_3
    return-object p0

    :cond_4
    :pswitch_1
    iget-object p0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lbh/e;

    invoke-direct {p0}, Lbh/e;-><init>()V

    iget-object p1, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lbh/e;->c:I

    invoke-static {p0}, Lsg/z1;->h(Lbh/e;)Lih/k;

    move-result-object p0

    return-object p0

    :cond_5
    :pswitch_2
    iget-object v1, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, p1, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Lih/a;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    goto :goto_2

    :goto_3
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

    :cond_8
    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Ljava/util/List;Lih/l;ZI)Z
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lxg/f1;

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    new-array v7, v2, [Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v6

    new-array v7, v2, [Ljava/nio/file/FileVisitOption;

    invoke-static {v6, v7}, Ljava/nio/file/Files;->walk(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Lsh/a;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lsh/a;-><init>(I)V

    new-instance v8, Lqk/a;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v7}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v6, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/Stream;->count()J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v7

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v8

    :try_start_4
    invoke-static {v6, v7}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-wide/16 v7, 0x0

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Math;->toIntExact(J)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    move v4, v1

    move v6, v2

    :goto_3
    iget-object v7, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_b

    if-eqz v4, :cond_b

    if-ge v6, v0, :cond_b

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    if-eqz v3, :cond_4

    :try_start_5
    const-string v8, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.TrashFileInfo"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    check-cast v8, Lxg/f1;

    invoke-virtual {p0, p2, v8, v5}, Lsi/b;->z(Lih/l;Lxg/f1;I)Z

    move-result v4

    goto :goto_4

    :catch_1
    move-exception v8

    goto :goto_6

    :cond_4
    invoke-interface {v7}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzm/b;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0, v7}, Lsi/b;->p(Lbh/h;)Ljava/util/List;

    move-result-object v8

    add-int/lit8 v9, p4, 0x1

    invoke-virtual {p0, v8, p2, p3, v9}, Lsi/b;->x(Ljava/util/List;Lih/l;ZI)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p0, v7}, Lsi/b;->y(Lbh/h;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v2

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2, v7}, Lih/l;->e(Lbh/h;)V

    :cond_7
    invoke-virtual {p0, v7}, Lsi/b;->y(Lbh/h;)Z

    move-result v4

    :goto_4
    if-nez p4, :cond_9

    if-eqz v4, :cond_9

    if-eqz p2, :cond_9

    if-eqz p3, :cond_8

    invoke-interface {p2, v1, v1}, Lih/l;->onCountProgressUpdated(II)V

    goto :goto_5

    :cond_8
    invoke-interface {p2, v6, v0}, Lih/l;->onCountProgressUpdated(II)V

    :goto_5
    invoke-interface {p2, v7}, Lih/l;->b(Lbh/h;)V
    :try_end_5
    .catch Lch/c; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :goto_6
    if-eq v0, v1, :cond_a

    const-string v9, "Android"

    invoke-interface {v7}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    throw v8

    :cond_b
    return v4
.end method

.method public final y(Lbh/h;)Z
    .locals 6

    iget-object v0, p0, Lsi/b;->k:Lhh/r;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    return v2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v4, v4, Ljava/nio/file/NoSuchFileException;

    const-string v5, "LocalOperation"

    if-eqz v4, :cond_4

    invoke-interface {v0, v1}, Lhh/r;->isCollected(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "deleteFile() ] src("

    const-string v0, ") is already deleted."

    invoke-static {p1, p0, v0, v5}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {p1, v3}, Lsi/b;->D(Lbh/h;Lzm/c;)V

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "deleteFile() ] Src does not exist - "

    invoke-static {v1, p0, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Lxg/f1;

    if-eqz p0, :cond_3

    invoke-interface {v0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    :cond_3
    invoke-interface {v0, p1}, Lhh/r;->failedInfo(Lbh/h;)V

    return v2

    :cond_4
    invoke-static {p1, v3}, Lsi/b;->D(Lbh/h;Lzm/c;)V

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lzm/c;->list()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deleteFile() ] Some items remained. remained List : [ "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v1}, Lsi/b;->B(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    sget-object p0, Lch/a;->J:Lch/a;

    goto :goto_0

    :cond_6
    sget-object p0, Lch/a;->I:Lch/a;

    goto :goto_0

    :cond_7
    sget-object p0, Lch/a;->M:Lch/a;

    :goto_0
    const-string v0, "deleteFile() ] Throw FileException because Src delete fail."

    invoke-static {v5, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lch/g;

    invoke-direct {v0, p0, p1}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw v0
.end method

.method public final z(Lih/l;Lxg/f1;I)Z
    .locals 10

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v3, Lkotlin/jvm/internal/q;->d:Z

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqh/i;->d:Lq4/d;

    iget-object v1, p0, Lsi/b;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq4/d;->p(Landroid/content/Context;)Lqh/i;

    move-result-object v0

    iget-wide v1, p2, Lxg/k;->d:J

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v7}, Lqh/i;->f(Lqh/i;JI)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;

    const/4 v2, 0x1

    move-object v4, p0

    move-object v5, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lqh/g;

    invoke-direct {p0, v7, v0}, Lqh/g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, p0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p2, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "deleteTrashFileInfo() ] clear sub list("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LocalOperation"

    invoke-static {p1, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v3, Lkotlin/jvm/internal/q;->d:Z

    if-eqz p0, :cond_3

    iget-object p0, p2, Lxg/k;->k:Ljava/lang/String;

    sget-object p1, Lzm/c;->d:Lee/a;

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    sget-object p1, Ler/f;->e:Ler/f;

    new-instance p3, Ldu/k;

    invoke-direct {p3, v7, p0, p1}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldu/b;

    invoke-direct {p0, p3}, Ldu/b;-><init>(Ldu/k;)V

    :goto_0
    invoke-virtual {p0}, Luq/b;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Luq/b;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    move v6, p1

    goto :goto_0

    :cond_0
    iput-boolean v6, v3, Lkotlin/jvm/internal/q;->d:Z

    if-eqz v6, :cond_3

    iget-object p0, v4, Lsi/b;->k:Lhh/r;

    invoke-interface {p0, p2}, Lhh/r;->removedInfo(Lbh/h;)V

    goto :goto_1

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move v1, p3

    invoke-virtual {v4, p2}, Lsi/b;->y(Lbh/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5, v6, v1}, Lih/l;->onSubCountProgressUpdated(II)V

    :cond_2
    iput-boolean p0, v3, Lkotlin/jvm/internal/q;->d:Z

    :cond_3
    :goto_1
    iget-boolean p0, v3, Lkotlin/jvm/internal/q;->d:Z

    return p0
.end method
