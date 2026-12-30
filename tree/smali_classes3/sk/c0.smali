.class public Lsk/c0;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/util/ArrayList;

.field public final E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    const-string v0, "RestoreMenu"

    iput-object v0, p0, Lsk/c0;->C:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsk/c0;->D:Ljava/util/ArrayList;

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    iput-object p1, p0, Lsk/c0;->E:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 4

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p2, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p2, Ljk/a;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iput-object v0, p1, Lnl/k0;->c:Lrm/d;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iput-object p3, p1, Lnl/k0;->l:Lhk/a;

    sget-object v0, Lih/a;->B:Lih/a;

    invoke-virtual {p1, v0}, Lnl/k0;->a(Lih/a;)V

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lnl/k0;->m:Lhh/r;

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0}, Lsk/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lih/b;->b(Ljava/util/List;)V

    iget-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p1, Lnl/k0;

    iput-object p0, p1, Lnl/k0;->k:Lih/e;

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    iget-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    iget-object v2, v1, Lnl/k0;->c:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    iget-object v1, v1, Lnl/k0;->o:Lih/b;

    iget-object v3, v1, Lih/b;->f:Ljava/util/List;

    invoke-static {v2, v3}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v2

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lz5/u;->f()Lum/c;

    const/16 v3, 0x10

    invoke-static {v3, v2, v1}, Lum/c;->g(III)I

    move-result v1

    invoke-virtual {v0, v1, p3, p2}, Lal/b;->d(ILhk/a;Ljk/a;)Lqm/q;

    move-result-object p2

    iput-object p2, p1, Lnl/k0;->j:Lqm/q;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/c0;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lhh/b;Lih/d;)V
    .locals 2

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    iget-object v0, p2, Lih/d;->a:Lih/c;

    sget-object v1, Lal/b;->b:Landroid/util/SparseArray;

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Leg/b;->u(I)Lal/b;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lal/b;->g(Lhh/b;Lih/d;)V

    return-void

    :cond_1
    const/16 v0, 0xdc

    invoke-virtual {p0, v0, p1, p2}, Lal/b;->h(ILhh/b;Lih/d;)V

    return-void
.end method

.method public final bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/c0;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public final j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const-string p4, "args"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p1

    sget-object p2, Lsk/b0;->e:Lsk/b0;

    invoke-static {p1, p2}, Ldu/n;->j0(Ldu/l;Lhr/j;)Ldu/h;

    move-result-object p1

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 p4, 0x9

    invoke-direct {p2, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance p4, Ldu/b;

    invoke-interface {p1}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {p4, p1, p2}, Ldu/b;-><init>(Ljava/util/Iterator;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;)V

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Luq/r;->d:Luq/r;

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_1
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lsk/c0;->D:Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x1

    invoke-static {p0}, Ltl/p1;->i(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lxm/l0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget-object v0, v1, Lsk/b;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrm/d;

    iget-object v0, v1, Lsk/b;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v1, Lsk/b;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljk/a;

    const-string v0, "args"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v10, v1, Lsk/c0;->E:Landroid/content/Context;

    if-nez v0, :cond_13

    iget-object v0, v2, Lih/b;->f:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lih/b;->f:Ljava/util/List;

    invoke-static {v0}, Lxm/q0;->a(Ljava/util/List;)V

    iget-object v0, v1, Lsk/b;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v0

    new-instance v8, Lsh/a;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lsh/a;-><init>(I)V

    invoke-static {v0, v8}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v0

    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v9, Ldu/b;

    invoke-interface {v0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v9, v0, v8}, Ldu/b;-><init>(Ljava/util/Iterator;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;)V

    :goto_0
    invoke-virtual {v9}, Luq/b;->hasNext()Z

    move-result v0

    iget-object v8, v1, Lsk/c0;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Luq/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lxm/l0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "getTrashRootPath(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "trashRootList"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lzm/c;->d:Lee/a;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".nomedia"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lzm/c;

    invoke-virtual {v12}, Lzm/c;->exists()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm/c;

    :try_start_0
    sget-object v11, Lzm/b;->a:Landroid/net/Uri;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Ltq/z;->a:Ltq/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v12, v0

    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v11, v12}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljh/d;->h()Ljh/a;

    move-result-object v0

    invoke-interface {v0}, Ljh/a;->f()Ljava/util/ArrayList;

    move-result-object v0

    const-string v8, "skippedInfo"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lsk/b;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Ljk/a;->n:Landroid/content/Context;

    const-string v8, "context"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v11, "getContentResolver(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lzm/b;->m:Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v12, "restored"

    const-string v13, "true"

    invoke-virtual {v11, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Ljh/d;->g()Ljava/util/ArrayList;

    move-result-object v11

    const-string v12, "MP trash restore failed. handled item count : -1, total : "

    const-string v13, "TrashDeleteExecutor"

    const-string v14, "operations"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_8

    :cond_6
    :try_start_5
    const-string v14, "media"

    invoke-virtual {v0, v14, v11}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    const-string v14, "applyBatch(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v0

    move v15, v7

    :goto_6
    if-ge v15, v14, :cond_8

    aget-object v9, v0, v15

    iget-object v9, v9, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_5
    .catch Landroid/content/OperationApplicationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_7
    const/4 v9, 0x0

    :goto_7
    add-int/2addr v7, v9

    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0xa

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "MP trash restored.count : "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", total : "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v1, v2, v4}, Lsk/c0;->n(Lih/b;Ljh/c;)V

    invoke-virtual {v1, v5}, Lsk/b;->a(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {}, Lsg/z1;->s()Ldi/o;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    new-instance v9, Ldi/l;

    const/4 v11, 0x2

    invoke-direct {v9, v0, v11}, Ldi/l;-><init>(Ldi/o;I)V

    sget-object v12, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v12

    const-wide/16 v13, 0x1388

    const/4 v15, 0x0

    invoke-virtual {v12, v9, v13, v14, v15}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "runOnDatabaseThread(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/List;

    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_b

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lbh/h;

    invoke-interface/range {v17 .. v17}, Lbh/h;->isDirectory()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v17 .. v17}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v17 .. v17}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v11, 0x2

    const-wide/16 v13, 0x1388

    goto :goto_9

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x1

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    new-instance v14, Lxg/v;

    invoke-interface {v11}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Lxg/v;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lxm/l0;->w(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/4 v13, 0x2

    :cond_d
    iput v13, v14, Lxg/v;->e:I

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    new-instance v9, Ldi/k;

    invoke-direct {v9, v0, v7, v13}, Ldi/k;-><init>(Ldi/o;Ljava/util/ArrayList;I)V

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v0

    const-wide/16 v13, 0x1388

    invoke-virtual {v0, v9, v13, v14, v15}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    :cond_f
    :goto_b
    sget-object v0, Ltl/q1;->a:Ljava/lang/Object;

    iget-object v0, v6, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ltl/q1;->e(Landroid/content/Context;Z)V

    goto :goto_e

    :goto_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    iget-boolean v0, v4, Ljh/c;->b:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1, v2}, Lsk/b;->q(Lih/b;)V

    :cond_11
    :goto_e
    iget-object v0, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lrm/h;->f0:Lrm/h;

    const-wide/16 v7, 0x0

    iget v9, v1, Lsk/b;->d:I

    invoke-static {v10, v9, v0, v7, v8}, Lbn/a;->G(Landroid/content/Context;ILrm/h;J)V

    :cond_12
    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v0

    iget-object v6, v6, Ljk/a;->n:Landroid/content/Context;

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    iget-object v1, v1, Lsk/b;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v7, 0x0

    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    :cond_13
    iget-boolean v0, v4, Ljh/c;->b:Z

    if-nez v0, :cond_14

    invoke-static {v10, v4}, Lsk/b;->r(Landroid/content/Context;Ljh/c;)V

    :cond_14
    return-void
.end method

.method public final n(Lih/b;Ljh/c;)V
    .locals 2

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, Ljh/c;->b:Z

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lsk/b;->m(ZLih/b;Z)V

    invoke-super {p0, p1, p2}, Lsk/b;->n(Lih/b;Ljh/c;)V

    return-void
.end method

.method public final p(Lnl/p0;Lsg/w;)V
    .locals 1

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->p(Lnl/p0;Lsg/w;)V

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lfm/b;

    invoke-direct {p1, p0}, Lfm/b;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 p2, 0x11

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/c0;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method
