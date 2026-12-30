.class public final synthetic Lok/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lok/j;


# direct methods
.method public synthetic constructor <init>(Lok/j;I)V
    .locals 0

    iput p2, p0, Lok/h;->a:I

    iput-object p1, p0, Lok/h;->b:Lok/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, Lok/h;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lok/h;->b:Lok/j;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "deletedFilePath"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lpg/c;->d(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lpg/c;->c(I)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_2
    iget-object p2, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxg/w;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v1, "handleMoveToSecureFolderDone() ] domainType : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lxg/k;->k:Ljava/lang/String;

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->getInstanceId()I

    move-result v0

    invoke-static {v0, p2}, Ltl/c0;->b(ILjava/lang/String;)Lxg/w;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v2, v2}, Lok/j;->u(Lxg/w;IIZ)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    const-string p1, "handleMoveToSecureFolderDone() ] Wrong Parameter. So return. deletedPath : "

    invoke-static {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lok/l;->d:Lok/k;

    if-eqz p2, :cond_5

    const-string v3, "path"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    const/4 v4, -0x1

    if-eqz p2, :cond_6

    const-string v5, "domainType"

    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_3

    :cond_6
    move p2, v4

    :goto_3
    iget-object v5, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onStorageReceived() ] type : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " , domainType : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " , path : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-static {p2}, Lpg/c;->m(I)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_d

    sget-object v3, Lvl/e;->e:Lvl/e;

    if-ne v3, p1, :cond_9

    invoke-virtual {p0, p2, v1}, Lok/j;->r(ILjava/lang/String;)V

    invoke-virtual {p0, p2}, Lok/j;->s(I)V

    new-instance p1, Lnk/g;

    move-object v1, v0

    check-cast v1, Ljk/a;

    iget-object v1, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lum/d;->d(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lok/j;->d(I)Landroidx/lifecycle/k0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_8
    const/16 p1, 0x1f4

    invoke-virtual {p0, p2, p1}, Lok/j;->b(II)V

    goto :goto_4

    :cond_9
    sget-object v3, Lvl/e;->k:Lvl/e;

    if-ne v3, p1, :cond_a

    sget-object p1, Ltl/c0;->a:Ltq/o;

    new-instance p1, Ltl/b0;

    invoke-direct {p1, p2, v2}, Ltl/b0;-><init>(II)V

    invoke-static {v7, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    iget-object p1, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lok/j;->r:Ljava/util/LinkedList;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    invoke-direct {v1, p2, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    new-instance v3, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {p2}, Ltl/p1;->a(I)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v3, Lvl/e;->n:Lvl/e;

    if-ne v3, p1, :cond_b

    invoke-virtual {p0, p2, v1}, Lok/j;->r(ILjava/lang/String;)V

    invoke-virtual {p0, p2}, Lok/j;->s(I)V

    invoke-virtual {p0, p2, v7}, Lok/j;->b(II)V

    :cond_b
    :goto_4
    if-ne v2, p2, :cond_c

    iget-object p1, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg/w;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lok/j;->t(ILjava/lang/String;)V

    :cond_c
    invoke-interface {v0}, Lok/k;->d()V

    goto/16 :goto_6

    :cond_d
    invoke-static {p2}, Lpg/c;->c(I)Z

    move-result v5

    if-eqz v5, :cond_11

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    sget-object v2, Ltl/p1;->a:Ljava/util/ArrayList;

    const-string v2, "storage"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    invoke-static {v0}, Ltl/p1;->j(Landroid/os/storage/StorageManager;)V

    sget-object v0, Lvl/e;->e:Lvl/e;

    if-ne v0, p1, :cond_f

    iget-object p1, p0, Lok/j;->A:Ljava/lang/String;

    if-eqz p1, :cond_e

    sget-object p1, Ltl/c0;->a:Ltq/o;

    new-instance p1, Ltl/b0;

    invoke-direct {p1, p2, v6}, Ltl/b0;-><init>(II)V

    invoke-static {v7, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_e
    invoke-virtual {p0, p2}, Lok/j;->s(I)V

    invoke-virtual {p0, p2, v3}, Lok/j;->r(ILjava/lang/String;)V

    const/16 p1, 0x64

    invoke-virtual {p0, p2, p1}, Lok/j;->b(II)V

    iput-object v3, p0, Lok/j;->A:Ljava/lang/String;

    goto :goto_5

    :cond_f
    sget-object v0, Lvl/e;->p:Lvl/e;

    if-ne v0, p1, :cond_10

    iget-object p1, p0, Lok/j;->t:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    sget-object p1, Ltl/c0;->a:Ltq/o;

    new-instance p1, Ltl/b0;

    invoke-direct {p1, p2, v6}, Ltl/b0;-><init>(II)V

    invoke-static {v7, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    iput-object v1, p0, Lok/j;->A:Ljava/lang/String;

    :cond_10
    :goto_5
    invoke-virtual {p0, p2, v3}, Lok/j;->t(ILjava/lang/String;)V

    goto :goto_6

    :cond_11
    if-ne v4, p2, :cond_12

    sget-object p2, Lvl/e;->d:Lq4/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq4/d;->s(Lvl/e;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Ltl/c0;->a:Ltq/o;

    new-instance p1, Lti/a;

    invoke-direct {p1, v2, v3}, Lti/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    iget-object p0, p0, Lok/j;->r:Ljava/util/LinkedList;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 p2, 0x8

    invoke-direct {p1, v3, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v1, 0x17

    invoke-direct {p2, v1, p1}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v0}, Lok/k;->d()V

    :cond_12
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
