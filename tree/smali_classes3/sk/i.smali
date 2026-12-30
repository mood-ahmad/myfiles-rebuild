.class public Lsk/i;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:Ljava/util/List;

.field public J:Landroid/os/Bundle;

.field public final K:Landroid/util/SparseArray;

.field public L:Lhh/b;

.field public M:Lih/b;

.field public N:I


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    const-string p1, "CompressorMenu"

    iput-object p1, p0, Lsk/i;->C:Ljava/lang/String;

    const-string p1, "ZIP"

    iput-object p1, p0, Lsk/i;->D:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lsk/i;->F:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lsk/i;->G:I

    iput p1, p0, Lsk/i;->H:I

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lsk/i;->I:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lsk/i;->K:Landroid/util/SparseArray;

    return-void
.end method

.method public static z(Lbh/h;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5

    const-string v0, "srcFileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbh/h;

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method


# virtual methods
.method public final A(Lbh/h;)Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget-object p0, p0, Lnl/k0;->g:Landroid/util/SparseArray;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug/f;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Loj/d;

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loj/d;->T(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v2, Ljk/a;

    iget-object v3, v0, Lsk/i;->K:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0xf0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lsk/f;

    invoke-direct {v4, v0, v9}, Lsk/f;-><init>(Lsk/i;I)V

    const/16 v11, 0x96

    invoke-virtual {v3, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Lsk/f;

    invoke-direct {v4, v0, v10}, Lsk/f;-><init>(Lsk/i;I)V

    const/16 v11, 0xa0

    invoke-virtual {v3, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Lsk/f;

    invoke-direct {v4, v0, v7}, Lsk/f;-><init>(Lsk/i;I)V

    const/16 v11, 0xaa

    invoke-virtual {v3, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Lsk/f;

    invoke-direct {v4, v0, v6}, Lsk/f;-><init>(Lsk/i;I)V

    const/16 v11, 0xfa

    invoke-virtual {v3, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, Lsk/f;

    invoke-direct {v4, v0, v5}, Lsk/f;-><init>(Lsk/i;I)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, Lsk/i;->y(Landroid/os/Bundle;)I

    move-result v4

    iput v4, v0, Lsk/i;->H:I

    iput-object v1, v0, Lsk/i;->J:Landroid/os/Bundle;

    invoke-virtual {v0}, Lsk/b;->d()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lsk/i;->I:Ljava/util/List;

    iget v1, v0, Lsk/i;->H:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v0, Lsk/i;->H:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl/k0;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    iget-object v4, v0, Lsk/i;->M:Lih/b;

    if-eqz v4, :cond_f

    iget-object v1, v1, Lnl/k0;->c:Lrm/d;

    iget-object v12, v2, Ljk/a;->n:Landroid/content/Context;

    sget-object v13, Lqm/c;->a:Laj/g;

    iget v13, v0, Lsk/i;->N:I

    const-string v14, "context"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lqm/c;->d:Lq4/d;

    if-eqz v14, :cond_e

    sget v14, Lwg/a;->p2:I

    const/16 v15, 0x19a

    sget v9, Lwg/a;->o2:I

    if-ne v13, v9, :cond_1

    new-instance v13, Lvj/d;

    invoke-direct {v13, v12, v0}, Lvj/d;-><init>(Landroid/content/Context;Lsk/i;)V

    goto :goto_0

    :cond_1
    if-ne v13, v15, :cond_2

    new-instance v13, Lvj/g;

    invoke-direct {v13, v12}, Lvj/b;-><init>(Landroid/content/Context;)V

    const-string v12, "ZipCompressor"

    iput-object v12, v13, Lvj/b;->b:Ljava/lang/String;

    iput-object v0, v13, Lvj/b;->n:Lsk/i;

    goto :goto_0

    :cond_2
    if-ne v13, v14, :cond_3

    new-instance v13, Lvj/f;

    invoke-direct {v13, v12}, Lvj/b;-><init>(Landroid/content/Context;)V

    const-string v12, "SevenZCompressor"

    iput-object v12, v13, Lvj/b;->b:Ljava/lang/String;

    iput-object v0, v13, Lvj/b;->n:Lsk/i;

    goto :goto_0

    :cond_3
    new-instance v13, Lvj/d;

    invoke-direct {v13, v12, v0}, Lvj/d;-><init>(Landroid/content/Context;Lsk/i;)V

    :goto_0
    iput-object v13, v4, Lih/b;->j:Lvj/b;

    iget v12, v0, Lsk/i;->N:I

    const/16 p2, 0x0

    const/4 v11, 0x6

    if-ne v12, v9, :cond_4

    new-instance v9, Lzb/f;

    sget-object v12, Lbh/c;->e:Lbh/c;

    invoke-direct {v9, v11}, Lzb/f;-><init>(I)V

    iput-object v9, v4, Lih/b;->i:Lzb/f;

    goto :goto_1

    :cond_4
    if-ne v12, v15, :cond_5

    new-instance v9, Lzb/f;

    sget-object v12, Lbh/c;->e:Lbh/c;

    invoke-direct {v9, v11}, Lzb/f;-><init>(I)V

    iput-object v9, v4, Lih/b;->i:Lzb/f;

    iget-object v9, v0, Lsk/i;->F:Ljava/lang/String;

    invoke-virtual {v13, v9}, Lvj/b;->A(Ljava/lang/String;)V

    iget v9, v0, Lsk/i;->G:I

    invoke-virtual {v13, v9}, Lvj/b;->B(I)V

    iget-object v9, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v9}, Lrm/h;->N()Z

    move-result v9

    invoke-virtual {v13, v9}, Lvj/b;->z(Z)V

    goto :goto_1

    :cond_5
    if-ne v12, v14, :cond_6

    new-instance v9, Lzb/f;

    sget-object v12, Lbh/c;->e:Lbh/c;

    invoke-direct {v9, v11}, Lzb/f;-><init>(I)V

    iput-object v9, v4, Lih/b;->i:Lzb/f;

    iget-object v9, v0, Lsk/i;->F:Ljava/lang/String;

    invoke-virtual {v13, v9}, Lvj/b;->A(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v9, v4, Lih/b;->b:Lbh/h;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v12, :cond_8

    sget-object v12, Ljq/b;->k:Ljq/b;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v12, Lpw/h;->c:Z

    if-nez v12, :cond_7

    sget-boolean v12, Lpw/h;->d:Z

    if-nez v12, :cond_7

    move v12, v10

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sput-object v12, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_8
    sget-object v12, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v11}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-interface {v9}, Lbh/h;->L0()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "src: "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", type: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    const-string v9, "src is null"

    :cond_b
    invoke-virtual {v0}, Lsk/i;->g()Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lsk/i;->N:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "setCompressArgs() ] fileType: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " , compressor: "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v9, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lih/b;->c:Lbh/h;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lbh/h;->k()I

    move-result v11

    invoke-static {v11}, Lpg/c;->n(I)Z

    move-result v11

    if-nez v11, :cond_d

    iget v11, v0, Lsk/i;->H:I

    if-ne v11, v8, :cond_d

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v8, "needDelete"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-interface {v9}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v1

    sget-char v8, Ljava/io/File;->separatorChar:C

    invoke-interface {v9}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lbh/h;->p(Ljava/lang/String;)V

    :cond_d
    iput-object v13, v4, Lih/b;->j:Lvj/b;

    goto :goto_3

    :cond_e
    const/16 p2, 0x0

    const-string v0, "compressSupplier"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p2

    :cond_f
    const/16 p2, 0x0

    move-object/from16 v4, p2

    :goto_3
    if-eqz v4, :cond_10

    iget-object v1, v4, Lih/b;->a:Lih/a;

    goto :goto_4

    :cond_10
    move-object/from16 v1, p2

    :goto_4
    if-nez v1, :cond_11

    const/4 v1, -0x1

    goto :goto_5

    :cond_11
    sget-object v8, Lsk/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_5
    const-string v8, "Required value was null."

    if-eq v1, v10, :cond_15

    if-eq v1, v7, :cond_12

    if-eq v1, v6, :cond_12

    if-eq v1, v5, :cond_12

    :goto_6
    move v9, v10

    goto :goto_7

    :cond_12
    iget-object v1, v4, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->n(I)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v1, v4, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->n(I)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :goto_7
    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnl/k0;->m:Lhh/r;

    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iput-object v0, v1, Lnl/k0;->k:Lih/e;

    sget-object v4, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Leg/b;->u(I)Lal/b;

    move-result-object v4

    iget v5, v0, Lsk/i;->E:I

    invoke-virtual {v4}, Lal/b;->c()Lal/a;

    move-result-object v4

    if-eqz v4, :cond_16

    move-object/from16 v6, p3

    invoke-interface {v4, v2, v5, v9, v6}, Lal/a;->getProgressDialog(Ljk/a;IZLhk/a;)Lqm/q;

    move-result-object v11

    goto :goto_8

    :cond_16
    move-object/from16 v11, p2

    :goto_8
    iput-object v11, v1, Lnl/k0;->j:Lqm/q;

    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v4, v2, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v4}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object v4

    iput-object v4, v1, Lnl/k0;->f:Lqm/b;

    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    invoke-virtual {v2}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v0, v4}, Lsk/b;->f(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v4

    iput-object v4, v1, Lnl/k0;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljk/a;->k()Lmk/k;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lsk/b;->B:Ljava/lang/Object;

    iget-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget-object v1, v1, Lnl/k0;->o:Lih/b;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lsk/i;->I:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lih/b;->f:Ljava/util/List;

    iget-object v0, v0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v0}, Lsk/i;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "createParams() ] Params for compress is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnl/k0;

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v1

    iget-object v2, v2, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/i;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lhh/b;Lih/d;)V
    .locals 12

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Leg/b;->u(I)Lal/b;

    move-result-object v1

    iget-object v2, p2, Lih/d;->a:Lih/c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    const/4 v4, 0x3

    if-eq v2, v4, :cond_c

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eq v2, v4, :cond_9

    const/16 p0, 0x8

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    if-eq v2, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lhh/b;->c()V

    return-void

    :cond_1
    iget-object v2, p2, Lih/d;->f:Lih/k;

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p2, p2, Lih/d;->b:Lih/b;

    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v6, v2, Lih/k;->f:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    if-eq v6, v4, :cond_6

    if-eq v6, p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object p0

    iget p2, v2, Lih/k;->b:I

    if-le p2, v7, :cond_5

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    goto :goto_0

    :cond_5
    const/4 p2, 0x6

    invoke-virtual {p0, p2}, Lum/d;->d(I)I

    move-result p0

    :goto_0
    iget-object p2, v0, Ljk/a;->n:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lxm/f;->l0(Landroid/content/Context;II)V

    invoke-virtual {p1}, Lhh/b;->c()V

    return-void

    :cond_6
    iget-object p0, p2, Lih/b;->c:Lbh/h;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v10

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x1b

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Leg/b;->u(I)Lal/b;

    move-result-object p2

    iget v7, v2, Lih/k;->f:I

    iget-wide v8, v2, Lih/k;->g:J

    invoke-virtual {p2}, Lal/b;->c()Lal/a;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Lal/a;->getConfirmCompressDialog(IJILhk/a;)Ljh/i;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_b

    new-instance p2, Lnl/e0;

    invoke-direct {p2, v3, p0, p1}, Lnl/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, p2}, Ljh/i;->showDialog(Ljh/f;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {v1}, Lal/b;->c()Lal/a;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-interface {p2, v5}, Lal/a;->getEnterPasswordDialog(Lhk/a;)Ljh/i;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_b

    new-instance p2, Lsk/h;

    invoke-direct {p2, p1, p0, v1}, Lsk/h;-><init>(Lhh/b;Lsk/i;Lal/b;)V

    invoke-interface {v5, p2}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_b
    :goto_1
    return-void

    :cond_c
    iput-object p1, p0, Lsk/i;->L:Lhh/b;

    return-void

    :cond_d
    iget p0, p0, Lsk/i;->H:I

    invoke-virtual {v1, p0, p1, p2}, Lal/b;->h(ILhh/b;Lih/d;)V

    return-void
.end method

.method public final bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/i;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public final j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "args"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lih/b;->c:Lbh/h;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lih/b;->a:Lih/a;

    sget-object p2, Lih/a;->x:Lih/a;

    if-eq p1, p2, :cond_1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lzm/c;->d:Lee/a;

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    iget-object v0, v1, Lsk/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljk/a;

    iget-object v0, v1, Lsk/b;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    const-string v0, "args"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lih/b;->b:Lbh/h;

    if-eqz v6, :cond_a

    iget-object v7, v2, Lih/b;->c:Lbh/h;

    if-eqz v7, :cond_9

    iget-boolean v0, v4, Ljh/c;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lsk/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v1, Lsk/i;->M:Lih/b;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v14

    :goto_0
    sget-object v9, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v15, "download_uri"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v10

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v11, "_data=?"

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {v9, v14}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lsk/i;->g()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "updateApkFiles()] source download uri: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    invoke-interface {v11}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v11}, Lbh/h;->isFile()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v13}, Lwg/a;->a(I)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "referer_uri"

    iget-object v0, v1, Lsk/i;->D:Ljava/lang/String;

    invoke-virtual {v11, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_data"

    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_3

    invoke-virtual {v11, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    sget-object v0, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v10, 0x0

    new-array v10, v10, [Landroid/content/ContentValues;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/content/ContentValues;

    invoke-virtual {v8, v0, v9}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lsk/i;->g()Ljava/lang/String;

    move-result-object v8

    const-string v9, "updateApkFiles() ] Exception e : "

    invoke-static {v9, v0, v8}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v0, v2, Lih/b;->a:Lih/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x6

    if-eq v0, v8, :cond_6

    const/4 v8, 0x7

    if-eq v0, v8, :cond_6

    const/16 v8, 0x9

    if-eq v0, v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Lbh/h;->k()I

    move-result v0

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Lhh/b;->k(I)Lug/f;

    move-result-object v0

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v9, Lzm/c;->d:Lee/a;

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lbh/h;->l0(J)V

    check-cast v8, Lbh/h;

    invoke-virtual {v0, v8}, Lug/f;->D(Lbh/h;)Z

    :cond_7
    :goto_4
    invoke-interface {v6}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2, v4}, Lsk/b;->n(Lih/b;Ljh/c;)V

    :cond_8
    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v0

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    iget-object v6, v1, Lsk/b;->n:Ljava/lang/Object;

    check-cast v6, Lrm/d;

    iget-object v6, v6, Lrm/d;->d:Lrm/h;

    iget-object v1, v1, Lsk/b;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v7, 0x0

    move-object/from16 v16, v6

    move-object v6, v1

    move-object v1, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Dst Info is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Src Info is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Lnl/p0;Lsg/w;)V
    .locals 5

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p2, Ljk/a;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Ljk/p;->i(IZ)V

    iget p2, p1, Lnl/p0;->b:I

    const/16 v2, 0xf0

    if-ne p2, v2, :cond_3

    iget-object p0, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast p0, Lrm/d;

    if-eqz p0, :cond_3

    iget p0, p0, Lrm/d;->B:I

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    iget-boolean v2, p1, Lnl/p0;->c:Z

    iget-boolean v3, p1, Lnl/p0;->d:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lxm/j;->d:[Lxm/j;

    move v1, v4

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v2, Lxm/j;->d:[Lxm/j;

    goto :goto_0

    :cond_1
    sget-object v1, Lxm/j;->d:[Lxm/j;

    const/4 v1, 0x2

    :goto_0
    iget-object p1, p1, Lnl/p0;->j:Lch/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from-LoD"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-eqz p0, :cond_2

    const-string v3, "extractedFolderName"

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string p0, "status"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "error_type"

    invoke-virtual {v2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/i;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final t(Lih/b;Lih/a;)Lih/b;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v1, p0, Lsk/i;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lsk/i;->I:Ljava/util/List;

    invoke-virtual {p1, v1}, Lih/b;->b(Ljava/util/List;)V

    iget-object v1, p0, Lsk/i;->I:Ljava/util/List;

    invoke-static {v1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iput-object v1, p1, Lih/b;->b:Lbh/h;

    iget-object v1, p0, Lsk/i;->J:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "src_file_path"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lsk/i;->J:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "compress_password"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iput-object v2, p0, Lsk/i;->F:Ljava/lang/String;

    iget-object v2, p0, Lsk/i;->J:Landroid/os/Bundle;

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    const-string v4, "compress_split_size"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_3
    iput v3, p0, Lsk/i;->G:I

    const/4 v2, 0x1

    const/16 v3, 0x96

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v5, p1, Lih/b;->c:Lbh/h;

    iput-object v5, p1, Lih/b;->d:Lbh/h;

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lsk/i;->J:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    const-string v0, "src_file_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    sget-object v6, Lih/a;->t:Lih/a;

    if-eq p2, v6, :cond_6

    iget p2, p0, Lsk/i;->H:I

    if-ne p2, v3, :cond_5

    move p2, v2

    goto :goto_1

    :cond_5
    move p2, v4

    :goto_1
    invoke-static {v5, v1, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    invoke-interface {p2, v0}, Lbh/h;->g1(Ljava/lang/String;)V

    iput-object p2, p1, Lih/b;->c:Lbh/h;

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lpg/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    invoke-static {v5, v0, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    iput-object p2, p1, Lih/b;->c:Lbh/h;

    :goto_3
    iget-object p2, p1, Lih/b;->c:Lbh/h;

    if-eqz p2, :cond_8

    invoke-interface {p2, v1}, Lbh/h;->p(Ljava/lang/String;)V

    :cond_8
    iget-object p2, p1, Lih/b;->c:Lbh/h;

    iput-object p2, p1, Lih/b;->d:Lbh/h;

    goto :goto_4

    :cond_9
    iget p2, p0, Lsk/i;->H:I

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v1, p1, Lih/b;->b:Lbh/h;

    invoke-static {p2, v0, v1}, Lxm/f;->S(ILrm/d;Lbh/h;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    iput-object p2, p1, Lih/b;->c:Lbh/h;

    :goto_4
    iget-object p2, p1, Lih/b;->b:Lbh/h;

    if-eqz p2, :cond_13

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->n(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Lsk/i;->H:I

    if-eq v0, v3, :cond_13

    iget-object v0, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->N()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lsk/b;->B:Ljava/lang/Object;

    check-cast p0, Lmk/l;

    check-cast p0, Lmk/k;

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    move v3, v1

    move v5, v3

    :goto_5
    iget v6, p0, Lmk/j;->k:I

    if-eq v1, v6, :cond_a

    if-lez v6, :cond_a

    move v6, v2

    goto :goto_6

    :cond_a
    move v6, v4

    :goto_6
    if-eqz v6, :cond_f

    add-int/lit8 v6, v1, 0x1

    iget-object v7, p0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v3, v7}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_b

    sget-object v7, Luq/r;->d:Luq/r;

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int v8, v1, v8

    sub-int/2addr v8, v5

    sub-int v9, v1, v5

    if-nez v8, :cond_c

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v5, v7

    move v8, v4

    goto :goto_7

    :cond_c
    if-lez v8, :cond_d

    goto :goto_7

    :cond_d
    move v8, v9

    :goto_7
    invoke-static {p0, v1, v3, v8}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v1

    instance-of v7, v1, Lbh/h;

    if-eqz v7, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v1, v6

    goto :goto_5

    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "z\\d+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "input"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {p0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_9

    :cond_12
    invoke-virtual {p0, p2}, Lsk/i;->A(Lbh/h;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_9
    invoke-static {p2, p0}, Lsk/i;->z(Lbh/h;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Lih/b;->r:Ljava/util/List;

    :cond_13
    return-object p1

    :cond_14
    return-object v0
.end method

.method public final u(Lih/a;)Lnl/k0;
    .locals 5

    new-instance v0, Lnl/k0;

    iget-object v1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v2

    iget-object v3, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iput-object v1, v0, Lnl/k0;->c:Lrm/d;

    iget v1, p0, Lsk/i;->H:I

    invoke-virtual {p0}, Lsk/b;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    iget-object v4, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v4, Lrm/d;

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    invoke-static {v2}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v2

    const/16 v4, 0x96

    if-eq v1, v4, :cond_2

    const/16 v4, 0xa0

    if-eq v1, v4, :cond_1

    const/16 v4, 0xaa

    if-eq v1, v4, :cond_0

    const/16 v4, 0xf0

    if-eq v1, v4, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lum/d;->d(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lz5/u;->f()Lum/c;

    const/16 v1, 0x1a

    invoke-static {v1, v2, v3}, Lum/c;->g(III)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lz5/u;->f()Lum/c;

    const/16 v1, 0x16

    invoke-static {v1, v2, v3}, Lum/c;->g(III)I

    move-result v1

    :goto_0
    iput v1, p0, Lsk/i;->E:I

    invoke-virtual {v0, p1}, Lnl/k0;->a(Lih/a;)V

    return-object v0
.end method

.method public v()Lnl/k0;
    .locals 3

    sget-object v0, Lih/a;->q:Lih/a;

    invoke-virtual {p0, v0}, Lsk/i;->u(Lih/a;)Lnl/k0;

    move-result-object v1

    iget-object v2, v1, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0, v2, v0}, Lsk/i;->t(Lih/b;Lih/a;)Lih/b;

    move-result-object v0

    iput-object v0, p0, Lsk/i;->M:Lih/b;

    iget-object v0, p0, Lsk/i;->J:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v2, "src_file_path"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lsk/i;->N:I

    return-object v1
.end method

.method public w(Lih/a;)Lnl/k0;
    .locals 2

    invoke-virtual {p0, p1}, Lsk/i;->u(Lih/a;)Lnl/k0;

    move-result-object v0

    iget-object v1, v0, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0, v1, p1}, Lsk/i;->t(Lih/b;Lih/a;)Lih/b;

    move-result-object p1

    iput-object p1, p0, Lsk/i;->M:Lih/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsk/i;->I:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lsk/i;->I:Ljava/util/List;

    invoke-static {p1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lsk/i;->N:I

    return-object v0
.end method

.method public x(Lih/a;)Lnl/k0;
    .locals 8

    invoke-virtual {p0, p1}, Lsk/i;->u(Lih/a;)Lnl/k0;

    move-result-object p1

    iget-object v0, p0, Lsk/i;->J:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "compress_password"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lsk/i;->F:Ljava/lang/String;

    iget-object v0, p1, Lnl/k0;->o:Lih/b;

    iput-object v0, p0, Lsk/i;->M:Lih/b;

    iget-object v2, p1, Lnl/k0;->c:Lrm/d;

    iget-object v2, v2, Lrm/d;->t:Lbh/h;

    if-eqz v2, :cond_a

    iput-object v2, v0, Lih/b;->b:Lbh/h;

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v3

    iput v3, p0, Lsk/i;->N:I

    invoke-virtual {p0}, Lsk/i;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v5

    const-string v6, "getExecutionParamForPreview() ] src: "

    const-string v7, ", type: "

    invoke-static {v6, v4, v7, v5, v3}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, p0, Lsk/i;->J:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v5, "src_file_path"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    :cond_3
    iget-object v3, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v3, Ljk/a;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    sget-char v6, Ljava/io/File;->separatorChar:C

    const/4 v7, 0x6

    invoke-static {v3, v6, v5, v7}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v6, v3}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {v2}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v1

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v6

    if-eqz v1, :cond_6

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v3

    :goto_1
    invoke-static {v6, v7, v5}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v5

    if-eqz v1, :cond_8

    move-object v1, v5

    check-cast v1, Lxg/k;

    invoke-virtual {v1, v3}, Lxg/k;->p(Ljava/lang/String;)V

    iget-object v1, p0, Lsk/i;->J:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v3, "src_file_id"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {v5, v4}, Lbh/h;->g1(Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->getParent()Lbh/h;

    move-result-object v1

    iput-object v1, v0, Lih/b;->d:Lbh/h;

    :cond_8
    iput-object v5, v0, Lih/b;->c:Lbh/h;

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->n(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p1, Lnl/k0;->c:Lrm/d;

    const-string v3, "instanceId"

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {v1}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Lsk/i;->A(Lbh/h;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1}, Lsk/i;->z(Lbh/h;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lih/b;->r:Ljava/util/List;

    :cond_a
    return-object p1
.end method

.method public y(Landroid/os/Bundle;)I
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "menu_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lsk/i;->H:I

    :cond_0
    iget p0, p0, Lsk/i;->H:I

    return p0
.end method
