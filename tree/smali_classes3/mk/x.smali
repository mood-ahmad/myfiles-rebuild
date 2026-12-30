.class public final Lmk/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljk/l;

.field public final c:Lv7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk/l;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lmk/x;->b:Ljk/l;

    new-instance p1, Lv7/b;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p2}, Lv7/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmk/x;->c:Lv7/b;

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "type"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmk/x;->b:Ljk/l;

    invoke-interface {v2}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz p2, :cond_f

    iget-object v1, v7, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v9

    new-instance v1, Ljk/k;

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v6}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v3, 0x3

    invoke-static {v9, v5, v5, v1, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto/16 :goto_1

    :cond_0
    move-object/from16 v4, p2

    const-string v1, "path"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "domainType"

    const/4 v9, -0x1

    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v7, Lrm/d;->d:Lrm/h;

    const-string v11, " , domainType : "

    const-string v12, " , type : "

    const-string v13, "onReceive() ] ejectedStorageRoot : "

    invoke-static {v13, v4, v6, v11, v12}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " , pageType : "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "StorageEjectListener"

    invoke-static {v10, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v6, v7, Lrm/d;->B:I

    sget-object v11, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v6}, Lbw/h;->J(I)Lzj/d;

    move-result-object v11

    invoke-virtual {v11}, Lzj/d;->b()Landroidx/fragment/app/q0;

    move-result-object v11

    if-eqz v11, :cond_2

    sget-object v12, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-static {v6}, Lor/h0;->D(I)Lgk/a;

    move-result-object v12

    invoke-virtual {v12, v11}, Lgk/a;->a(Landroid/content/Context;)V

    :cond_2
    sget-object v11, Lvl/e;->d:Lq4/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq4/d;->s(Lvl/e;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v7}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lrm/d;->p()I

    move-result v11

    sget-char v12, Ljava/io/File;->separatorChar:C

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v1, v12, v14, v13}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v12

    iget-boolean v13, v7, Lrm/d;->G:Z

    const-string v15, " , currentPageDomainType : "

    const-string v5, " , currentPageInfoPath : "

    const-string v9, "isPageOnEjectedStorage() ] ejectedStorageDomainType : "

    invoke-static {v9, v15, v5, v4, v11}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " , ejectedStorageRoot : "

    const-string v15, " , isPathPickerPopup : "

    invoke-static {v5, v3, v9, v1, v15}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v5, v13}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v5, v7, Lrm/d;->G:Z

    if-eqz v5, :cond_3

    const-string v1, "isPageOnEjectedStorage() ] The detachment of external devices in PathPicker is handled by TypeSelectorController."

    invoke-static {v10, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    if-ne v11, v4, :cond_4

    invoke-static {v4}, Lpg/c;->m(I)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v3, v1, v14}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v9, "substring(...)"

    invoke-static {v12, v8, v1, v9}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_5
    invoke-static {v4}, Lpg/c;->m(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v4}, Ltl/p1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b

    if-ne v8, v4, :cond_6

    const-string v1, "/storage/extSdCard"

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-static {v6}, Lor/h0;->D(I)Lgk/a;

    move-result-object v3

    iget-boolean v3, v3, Lgk/a;->f:Z

    if-eqz v3, :cond_7

    const-string v3, "needRefresh"

    invoke-virtual {v7, v3, v14}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v3, v7, Lrm/d;->G:Z

    if-eqz v3, :cond_8

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    invoke-static {v6}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, Ltl/s0;->k(Landroidx/fragment/app/q0;Lrm/d;)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lor/h0;->D(I)Lgk/a;

    move-result-object v3

    iget-boolean v3, v3, Lgk/a;->f:Z

    if-eqz v3, :cond_9

    iget v3, v7, Lrm/d;->r:I

    if-nez v3, :cond_f

    :cond_9
    new-instance v3, Lrm/d;

    invoke-direct {v3, v7}, Lrm/d;-><init>(Lrm/d;)V

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v3, v1}, Lrm/d;->I(Ljava/lang/String;)V

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    invoke-static {v6}, Lbw/h;->J(I)Lzj/d;

    move-result-object v4

    invoke-virtual {v4}, Lzj/d;->b()Landroidx/fragment/app/q0;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ltl/s0;->n(Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_1

    :cond_b
    iget-object v1, v2, Ljk/a;->q:Lmk/w;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v14}, Lmk/w;->c(Z)V

    :cond_c
    sget-object v1, Lgk/b;->a:Landroid/util/SparseArray;

    sget-object v1, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    const/4 v1, -0x1

    if-eq v1, v4, :cond_d

    invoke-static {v4}, Ltl/p1;->a(I)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_d
    iget v1, v7, Lrm/d;->B:I

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v3

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->b()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_1

    :cond_e
    sget-object v1, Lvl/e;->n:Lvl/e;

    if-ne v1, v3, :cond_f

    sget-object v1, Ltl/l1;->a:Liu/x1;

    iget-object v1, v0, Lmk/x;->a:Landroid/content/Context;

    invoke-static {v1, v4, v8}, Ltl/l1;->b(Landroid/content/Context;II)V

    :cond_f
    :goto_1
    iget-object v1, v7, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->j0()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0xc8

    invoke-interface {v2, v1, v8}, Ljk/p;->i(IZ)V

    :cond_10
    iget-object v1, v7, Lrm/d;->d:Lrm/h;

    const/16 v2, 0x3e8

    iget-object v0, v0, Lmk/x;->c:Lv7/b;

    invoke-virtual {v0, v1, v2}, Lv7/b;->X(Lrm/h;I)V

    return-void
.end method
