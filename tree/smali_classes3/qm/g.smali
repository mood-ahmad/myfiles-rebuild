.class public final Lqm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/f;


# instance fields
.field public final synthetic d:Lqm/h;


# direct methods
.method public constructor <init>(Lqm/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/g;->d:Lqm/h;

    return-void
.end method


# virtual methods
.method public final c(Ljh/c;)V
    .locals 14

    iget-object p0, p0, Lqm/g;->d:Lqm/h;

    iget-object v0, p0, Lqm/h;->a:Ljava/lang/String;

    iget-boolean v1, p1, Ljh/c;->b:Z

    iget-object v2, p1, Ljh/c;->f:Lch/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lch/c;->d:Lch/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "ERROR_NONE"

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onFileOperationFinished - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqm/h;->u:Z

    iget-object v1, p0, Lqm/h;->q:Lm3/t;

    if-eqz v1, :cond_d

    iget v2, p0, Lqm/h;->g:I

    iget v3, p0, Lqm/h;->f:I

    iget-object v1, v1, Lm3/t;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;

    iget-object v4, v1, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "operation is finished - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getApplicationContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lqm/k;->a:Lqm/k;

    invoke-static {v3}, Lqm/k;->f(I)Lih/b;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, ""

    if-eqz v5, :cond_c

    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v8

    iget-object v9, v5, Lih/b;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v5, Lih/b;->c:Lbh/h;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-nez v10, :cond_4

    :cond_3
    move-object v10, v7

    :cond_4
    iget-object v5, v5, Lih/b;->a:Lih/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v11, 0x2

    const-string v12, "getQuantityString(...)"

    if-eq v5, v11, :cond_b

    const/4 v11, 0x3

    const/16 v13, 0xa

    if-eq v5, v11, :cond_a

    const/4 v10, 0x4

    if-eq v5, v10, :cond_9

    const/4 v10, 0x5

    if-eq v5, v10, :cond_8

    const/4 v10, 0x6

    if-eq v5, v10, :cond_7

    const/16 v10, 0xc

    if-eq v5, v13, :cond_6

    if-eq v5, v10, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v5, 0x10

    invoke-virtual {v8, v5}, Lum/d;->d(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "getString(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8, v10}, Lum/d;->d(I)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/16 v5, 0xf

    invoke-virtual {v8, v5}, Lum/d;->d(I)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/16 v5, 0xe

    invoke-virtual {v8, v5}, Lum/d;->d(I)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v5, 0xd

    invoke-virtual {v8, v5}, Lum/d;->d(I)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v8, v13}, Lum/d;->d(I)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const/16 v5, 0xb

    invoke-virtual {v8, v5}, Lum/d;->d(I)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_1
    invoke-static {v4, v7}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lqm/k;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/presenter/operation/OperationService;->a()V

    invoke-static {v2, v0}, Lor/h0;->h0(IZ)V

    :cond_d
    iget v0, p0, Lqm/h;->t:I

    iput v0, p1, Ljh/c;->h:I

    iget-object v0, p0, Lqm/h;->n:Lqm/p;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lqm/p;->c(Ljh/c;)V

    :cond_e
    iget-object p0, p0, Lqm/h;->o:Lih/f;

    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Lih/f;->c(Ljh/c;)V

    :cond_f
    return-void
.end method
