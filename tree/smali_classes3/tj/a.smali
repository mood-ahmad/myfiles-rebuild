.class public final Ltj/a;
.super Lhh/a;
.source "SourceFile"

# interfaces
.implements Lhh/r;


# instance fields
.field public final e:Lhh/r;

.field public final k:Lug/f;

.field public final n:Ltj/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILhh/r;)V
    .locals 1

    invoke-direct {p0}, Lhh/a;-><init>()V

    iput-object p3, p0, Ltj/a;->e:Lhh/r;

    invoke-static {p2}, Lsg/z1;->u(I)Lug/f;

    move-result-object p3

    const-string v0, "getFileRepository(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Ltj/a;->k:Lug/f;

    const/16 p3, 0x65

    if-eq p2, p3, :cond_1

    const/16 p3, 0x66

    if-ne p2, p3, :cond_0

    new-instance p2, Ltj/i;

    invoke-direct {p2, p1, p0}, Ltj/i;-><init>(Landroid/content/Context;Ltj/a;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NOT SUPPORTED CLOUD TYPE "

    invoke-static {p2, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Ltj/e;

    invoke-direct {p2, p1, p0}, Ltj/e;-><init>(Landroid/content/Context;Ltj/a;)V

    :goto_0
    iput-object p2, p0, Ltj/a;->n:Ltj/f;

    return-void
.end method


# virtual methods
.method public final a(Lbh/h;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxm/r0;->a:I

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1, p2}, Ltj/f;->a(Lbh/h;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lhh/a0;)Z
    .locals 1

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxm/r0;->a:I

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1, p2, p3}, Ltj/f;->b(Ljava/util/List;Ljava/util/List;Lhh/a0;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0}, Ltj/f;->c()Z

    move-result p0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0}, Ltj/f;->cancel()V

    return-void
.end method

.method public final createdInfo(Lbh/h;)V
    .locals 1

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltj/a;->e:Lhh/r;

    invoke-interface {v0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    invoke-interface {p1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltj/a;->k:Lug/f;

    invoke-static {p1, p0}, Lxm/f;->l(Ljava/lang/String;Lug/f;)V

    :cond_0
    return-void
.end method

.method public final d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFolderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxm/r0;->a:I

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1, p2}, Ltj/f;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbh/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1}, Ltj/f;->e(Lbh/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Le7/i;Lih/l;)Z
    .locals 1

    const-string v0, "rwParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1, p2}, Ltj/f;->f(Le7/i;Lih/l;)Z

    move-result p0

    return p0
.end method

.method public final getType()Lih/g;
    .locals 0

    sget-object p0, Lih/g;->e:Lih/g;

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0}, Ltj/f;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final handledInfo(Lbh/h;)V
    .locals 1

    const-string v0, "handledInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltj/a;->e:Lhh/r;

    invoke-interface {p0, p1}, Lhh/r;->handledInfo(Lbh/h;)V

    return-void
.end method

.method public final j(Lih/h;Lih/l;)Le7/i;
    .locals 0

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1}, Ltj/f;->l(Lih/h;)Le7/i;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/List;Lbh/h;Lhh/p;Lhh/a0;)Z
    .locals 7

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstDirInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxm/r0;->a:I

    iget-object v6, p0, Ltj/a;->k:Lug/f;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, La/a;->F(Ljava/util/List;Lbh/h;Ltj/a;Lhh/p;Lhh/a0;Lug/f;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v3, Ltj/a;->n:Ltj/f;

    invoke-interface {p1, p0, v5}, Ltj/f;->m(Ljava/util/List;Lhh/a0;)Z

    move-result p0

    return p0
.end method

.method public final n(Lih/k;Lbh/h;Lih/a;)V
    .locals 8

    const-string p0, "prepareInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dstFileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lih/a;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    iget-boolean p2, p1, Lih/k;->d:Z

    if-eqz p2, :cond_0

    new-instance p2, Lch/e;

    sget-object p3, Lch/a;->i0:Lch/a;

    const-string v0, ""

    invoke-direct {p2, p3, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    iget-wide v0, p1, Lih/k;->e:J

    iget-object p1, p2, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "fileSize"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-wide p2, p1, Lih/k;->a:J

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    check-cast v1, Loj/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    iget-wide v4, v1, Lxg/a;->p:J

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    check-cast v1, Loj/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lxg/a;->q:J

    :cond_2
    sub-long/2addr v4, v2

    cmp-long p2, p2, v4

    if-lez p2, :cond_3

    new-instance p2, Lch/g;

    sget-object p3, Lch/a;->L:Lch/a;

    invoke-direct {p2, p3}, Lch/g;-><init>(Lch/a;)V

    iget-wide v0, p1, Lih/k;->a:J

    iget-object p1, p2, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "totalSize"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object p1, p2, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "domainType"

    invoke-virtual {p1, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lch/c;->c()V

    throw p2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "preCheckBeforeCopy()] Not supported operation type:"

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
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    iget-object p0, p0, Ltj/a;->k:Lug/f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lfc/a;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lbh/h;)Ljava/util/List;
    .locals 3

    const-string v0, "dirInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    iget-object p0, p0, Ltj/a;->k:Lug/f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    const-string v1, "parentFileId"

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lug/h;

    invoke-direct {p1}, Lug/h;-><init>()V

    invoke-virtual {p0, v0, p1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final removedInfo(Lbh/h;)V
    .locals 1

    const-string v0, "removedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltj/a;->e:Lhh/r;

    invoke-interface {v0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    invoke-interface {p1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltj/a;->k:Lug/f;

    invoke-static {p1, p0}, Lxm/f;->l(Ljava/lang/String;Lug/f;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/List;Lbh/h;Lhh/p;Lhh/a0;)Z
    .locals 7

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dstDirInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conflictManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxm/r0;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_4

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v4}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p3, v1, p2, p0, v2}, Lhh/p;->g(Lbh/h;Lbh/h;Lih/i;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v5, Lih/h;

    invoke-direct {v5, v1, p2, v3}, Lih/h;-><init>(Lbh/h;Lbh/h;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v3

    invoke-virtual {p4, v1, v3, v4}, Lhh/a0;->d(Lbh/h;J)V

    invoke-virtual {p4, v2, v2}, Lhh/a0;->onCountProgressUpdated(II)V

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->P:Lch/a;

    invoke-direct {p0, p1, v3}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->t:Lch/a;

    invoke-direct {p0, p1, v3}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1, p4}, Ltj/f;->n(Ljava/util/List;Lhh/a0;)Z

    move-result p0

    return p0
.end method

.method public final u(Ljava/util/List;Lhh/a0;)Z
    .locals 1

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxm/r0;->a:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-interface {p0, p1, p2}, Ltj/f;->g(Ljava/util/List;Lih/l;)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty source"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final updatedInfo(Lbh/h;Lbh/h;)V
    .locals 1

    const-string v0, "updatedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltj/a;->e:Lhh/r;

    invoke-interface {v0, p1, p2}, Lhh/r;->updatedInfo(Lbh/h;Lbh/h;)V

    invoke-interface {p1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltj/a;->k:Lug/f;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lxm/f;->l(Ljava/lang/String;Lug/f;)V

    :cond_0
    invoke-interface {p2}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Lxm/f;->l(Ljava/lang/String;Lug/f;)V

    :cond_1
    return-void
.end method

.method public final v(I)Z
    .locals 0

    iget-object p0, p0, Ltj/a;->n:Ltj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lih/b;)Lih/k;
    .locals 7

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Lih/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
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

    :cond_2
    new-instance p0, Lih/k;

    invoke-direct {p0}, Lih/k;-><init>()V

    return-object p0
.end method
