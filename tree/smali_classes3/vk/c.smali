.class public final Lvk/c;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public final J:Landroidx/lifecycle/k0;

.field public K:Z

.field public final L:Ldi/g1;

.field public final M:Landroidx/lifecycle/k0;

.field public N:Lcm/e;

.field public O:Lik/d;

.field public P:Lcm/c;

.field public final Q:Lcm/d;

.field public final R:Lv7/b;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:I

.field public d0:I

.field public e0:Ltl/y0;

.field public f0:Z

.field public g0:Z

.field public final h0:Lmk/t;

.field public i0:Lvk/d;

.field public j0:Z

.field public k0:I

.field public l0:I

.field public m0:Z

.field public n0:Z

.field public final o0:Landroidx/lifecycle/k0;

.field public final p0:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/util/SparseArray;I)V
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lvk/c;->J:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Lvk/c;->M:Landroidx/lifecycle/k0;

    new-instance p1, Lcm/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, Lcm/d;->d:Lcm/e;

    iput-object p2, p1, Lcm/d;->e:Lik/d;

    iput-object p2, p1, Lcm/d;->k:Lcm/c;

    iput-object p1, p0, Lvk/c;->Q:Lcm/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvk/c;->V:Z

    const/4 p3, 0x2

    iput p3, p0, Lvk/c;->c0:I

    iput-boolean p1, p0, Lvk/c;->m0:Z

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lvk/c;->o0:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lvk/c;->p0:Landroidx/lifecycle/k0;

    const-string p1, "SearchController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    sget-object p1, Ltl/d1;->a:Ltl/d1;

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1}, Ltl/d1;->a(Landroid/content/Context;)V

    sget-boolean p1, Ltl/d1;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    iput p1, p0, Lvk/c;->c0:I

    :cond_0
    invoke-static {}, Lsg/z1;->K()Ldi/g1;

    move-result-object p1

    iput-object p1, p0, Lvk/c;->L:Ldi/g1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvk/c;->S:Z

    new-instance p3, Lv7/b;

    const/16 v0, 0xb

    invoke-direct {p3, v0, p0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, Lvk/c;->R:Lv7/b;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p3

    sget-object v0, Lik/c;->r:Lik/c;

    new-instance v1, Lvj/a;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvj/a;-><init>(I)V

    new-instance v2, Lak/b;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, p2, v3}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p3, v0, v1, v2, p1}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    iget-object p3, p0, Ljk/a;->x:Lmk/k;

    instance-of v0, p3, Lmk/t;

    if-eqz v0, :cond_1

    move-object p2, p3

    check-cast p2, Lmk/t;

    :cond_1
    iput-object p2, p0, Lvk/c;->h0:Lmk/t;

    invoke-virtual {p0}, Lvk/c;->S()V

    sget-boolean p2, Ltl/d1;->d:Z

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lvk/c;->U()Z

    move-result p2

    if-nez p2, :cond_2

    iput-boolean p1, p0, Lvk/c;->V:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Lnl/p0;)Z
    .locals 2

    sget-object v0, Lrm/h;->O:Lrm/h;

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-nez v0, :cond_2

    iget-object p1, p1, Lnl/p0;->j:Lch/a;

    sget-object v0, Lch/a;->h0:Lch/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lch/a;->n:Lch/a;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "canResult() ] : need samsung search cloud schema update"

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltl/d1;->a:Ltl/d1;

    sget-object p0, Ltl/z0;->k:Ltl/z0;

    sget-boolean p1, Lz5/u;->c:Z

    if-eqz p1, :cond_2

    sget-object p1, Ltl/d1;->b:Ljava/util/EnumMap;

    invoke-virtual {p1, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam/h;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lam/h;->n()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final B(Lyk/u;)Z
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    iget-boolean v1, v0, Lmk/m;->x:Z

    if-nez v1, :cond_1

    iget v1, p1, Lyk/u;->f:I

    iget v0, v0, Lmk/m;->q:I

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    iget p1, p1, Lyk/u;->f:I

    const-string v0, "canShowList() ] result.mLoadExecutionId : "

    invoke-static {p1, v0, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final L(Z)V
    .locals 1

    invoke-virtual {p0}, Lvk/c;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvk/c;->U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljk/l;->j()Lfh/b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lvk/c;->b(Z)Lyk/p;

    move-result-object p1

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {p0, v0, p1}, Lmk/m;->e(Lfh/b;Lyk/p;)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 9

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    iget-object v1, p0, Lvk/c;->O:Lik/d;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    sget-object v1, Lik/d;->e:Lzb/f;

    const-string v3, "search_content"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "DOCUMENT"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lik/d;->r:Lik/d;

    goto :goto_1

    :sswitch_1
    const-string v1, "INSTALLATION_FILE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lik/d;->t:Lik/d;

    goto :goto_1

    :sswitch_2
    const-string v1, "COMPRESSED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lik/d;->x:Lik/d;

    goto :goto_1

    :sswitch_3
    const-string v1, "VIDEO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lik/d;->p:Lik/d;

    goto :goto_1

    :sswitch_4
    const-string v1, "IMAGE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lik/d;->n:Lik/d;

    goto :goto_1

    :sswitch_5
    const-string v1, "AUDIO"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lik/d;->q:Lik/d;

    goto :goto_1

    :cond_6
    :goto_0
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    iput-object v1, p0, Lvk/c;->O:Lik/d;

    :cond_8
    iget-object v1, p0, Lvk/c;->N:Lcm/e;

    if-nez v1, :cond_11

    sget-object v1, Lcm/e;->d:Ljq/b;

    const-string v3, "search_time"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, -0x54cfd2f9

    if-eq v1, v4, :cond_d

    const v4, -0x4e87f099

    if-eq v1, v4, :cond_b

    const v4, 0x456a9d62

    if-eq v1, v4, :cond_9

    goto :goto_2

    :cond_9
    const-string v1, "YESTERDAY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    sget-object v1, Lcm/e;->e:Lcm/e;

    goto :goto_3

    :cond_b
    const-string v1, "PAST_30_DAY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    sget-object v1, Lcm/e;->n:Lcm/e;

    goto :goto_3

    :cond_d
    const-string v1, "PAST_7_DAY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_e
    sget-object v1, Lcm/e;->k:Lcm/e;

    goto :goto_3

    :cond_f
    :goto_2
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    iput-object v1, p0, Lvk/c;->N:Lcm/e;

    :cond_11
    const-string v1, "search_file"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lvk/c;->P:Lcm/c;

    if-nez v3, :cond_14

    if-eqz v1, :cond_14

    sget-object v3, Lcm/c;->d:Lax/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "3GP"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v1, Lcm/c;->A:Lcm/c;

    goto :goto_4

    :cond_12
    const-string v3, "7-ZIP"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v1, Lcm/c;->M:Lcm/c;

    goto :goto_4

    :cond_13
    invoke-static {v1}, Lcm/c;->valueOf(Ljava/lang/String;)Lcm/c;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lvk/c;->P:Lcm/c;

    :cond_14
    iget-object v1, p0, Lvk/c;->a0:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, "current_folder"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvk/c;->a0:Ljava/lang/String;

    :cond_15
    iget-object v1, p0, Lvk/c;->b0:Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, "current_file_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvk/c;->b0:Ljava/lang/String;

    :cond_16
    iget-boolean v1, p0, Lvk/c;->V:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    const-string v1, "search_document_content"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lvk/c;->V:Z

    :cond_17
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lvk/c;->O:Lik/d;

    iget-object v4, p0, Lvk/c;->N:Lcm/e;

    iget-object v5, p0, Lvk/c;->P:Lcm/c;

    iget-boolean v6, p0, Lvk/c;->V:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "restoreSearchInfo() ] contentType : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterTime : "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterFileType : "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isContentSearch : "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Ljk/l;->O()V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-boolean v0, v0, Lrm/d;->G:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {v0, v3}, Lmk/m;->i(Z)V

    :cond_18
    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->y()Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lvk/c;->X:Z

    iget-boolean v0, v0, Lrm/d;->G:Z

    iput-boolean v0, p0, Lvk/c;->Y:Z

    const-string v0, "/RecentFiles"

    iget-object v1, p0, Lvk/c;->a0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const/16 v0, 0x12d

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    instance-of v4, v0, Ldi/b1;

    if-eqz v4, :cond_19

    move-object v2, v0

    check-cast v2, Ldi/b1;

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2, v1}, Ldi/b1;->J(Z)Z

    :cond_1a
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lrm/h;->d()Z

    move-result v0

    if-ne v0, v3, :cond_1b

    iput-boolean v3, p0, Lvk/c;->g0:Z

    :cond_1b
    invoke-virtual {p0}, Lvk/c;->m()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lvk/c;->U()Z

    move-result v0

    if-nez v0, :cond_1d

    iput-boolean v1, p0, Lvk/c;->K:Z

    iget-object v0, p0, Lvk/c;->h0:Lmk/t;

    if-eqz v0, :cond_1c

    iput-boolean v1, v0, Lmk/t;->w:Z

    :cond_1c
    invoke-virtual {p0}, Lvk/c;->P()V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->B()V

    :cond_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3bba3b6 -> :sswitch_5
        0x428b13b -> :sswitch_4
        0x4de1c5b -> :sswitch_3
        0x6e49381 -> :sswitch_2
        0x2f843461 -> :sswitch_1
        0x6202c11b -> :sswitch_0
    .end sparse-switch
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "showExpandableEmptyList()"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Ljk/l;->B:Lmk/m;

    invoke-virtual {v1, v0}, Lmk/m;->i(Z)V

    invoke-static {v1}, Lmk/n;->c(Lmk/n;)V

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    iget-object v1, v0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v1}, Lmk/j;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lmk/k;->G(Ljava/util/List;Landroid/util/SparseArray;Lrm/d;)V

    iget-object v0, p0, Lvk/c;->h0:Lmk/t;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0, p0}, Lmk/t;->Q(Lrm/d;)V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 4

    invoke-virtual {p0}, Ljk/l;->C()V

    new-instance v0, Lug/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lvk/c;->c0:I

    iput v1, v0, Lug/g;->d:I

    iget v1, p0, Lvk/c;->d0:I

    iput v1, v0, Lug/g;->e:I

    iget-object v1, p0, Lvk/c;->h0:Lmk/t;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    const-string v3, "pageInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lmk/t;->R(Lrm/d;Lug/g;)V

    :cond_0
    invoke-virtual {p0}, Ljk/l;->z()V

    return-void
.end method

.method public final R(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string p1, "current_folder"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "separator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final S()V
    .locals 6

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "search_need_status_refresh"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, p0, Lvk/c;->e0:Ltl/y0;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvk/c;->W()Ltl/y0;

    move-result-object v4

    iput-object v4, p0, Lvk/c;->e0:Ltl/y0;

    sget-object v5, Ltl/y0;->e:Ltl/y0;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-nez v0, :cond_3

    iput-boolean v4, p0, Lvk/c;->V:Z

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x7

    invoke-static {v0}, Ltl/d1;->i(I)V

    :cond_4
    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v4, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v1, v0, v2, v4}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lvk/c;->V:Z

    iget-object p0, p0, Lvk/c;->e0:Ltl/y0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initSearchStatus() ] isContentSearch : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lvk/c;->N:Lcm/e;

    if-nez v0, :cond_2

    iget-object v0, p0, Lvk/c;->O:Lik/d;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvk/c;->X:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lvk/c;->P:Lcm/c;

    if-nez v0, :cond_2

    iget-object p0, p0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 2

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    const/4 v0, 0x0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "search_from_finder"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final V(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "setQueryText() ] prevText : "

    const-string v5, ", curText : "

    invoke-static {v4, v2, v5, v3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvk/c;->g0:Z

    invoke-virtual {p0}, Lvk/c;->X()V

    :cond_0
    return-void
.end method

.method public final W()Ltl/y0;
    .locals 3

    sget-boolean v0, Lz5/u;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "isSamsungSearchSupportEnvironment() ] SCS does not support on this device."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "isSamsungSearchSupportEnvironment() ] originPageInfo is null."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvk/c;->U()Z

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->C:Lrm/h;

    if-eq v2, v0, :cond_2

    sget-object v2, Lrm/h;->x:Lrm/h;

    if-eq v2, v0, :cond_2

    invoke-virtual {v0}, Lrm/h;->h()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lrm/h;->V()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v2, "isSamsungSearchSupportEnvironment() ] Current page does not support Content Search."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v1, :cond_3

    sget-object p0, Ltl/y0;->k:Ltl/y0;

    return-object p0

    :cond_3
    sget-object v0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v1, Ltl/z0;->e:Ltl/z0;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lam/h;->o()Ltl/y0;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Ltl/y0;->q:Ltl/y0;

    :cond_5
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateSamsungSearchDataConfig() ] status : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final X()V
    .locals 12

    iget-object v0, p0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    move v4, v1

    move v5, v4

    :goto_0
    if-gt v4, v3, :cond_6

    if-nez v5, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v6

    if-gtz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-nez v5, :cond_4

    if-nez v6, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    add-int/2addr v3, v2

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v3, p0, Lvk/c;->h0:Lmk/t;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lvk/c;->T()Z

    move-result v4

    xor-int/2addr v4, v2

    iput-boolean v4, v3, Lmk/t;->r:Z

    :cond_8
    invoke-virtual {p0}, Lvk/c;->T()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-boolean v1, p0, Lvk/c;->K:Z

    if-eqz v3, :cond_9

    iput-boolean v1, v3, Lmk/t;->w:Z

    :cond_9
    invoke-virtual {p0}, Lvk/c;->P()V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->B()V

    return-void

    :cond_a
    iget-boolean v3, p0, Lvk/c;->g0:Z

    if-eqz v3, :cond_c

    :cond_b
    :goto_5
    return-void

    :cond_c
    iget-object v3, p0, Lvk/c;->N:Lcm/e;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v4

    :goto_6
    iget-object v5, p0, Lvk/c;->O:Lik/d;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object v5, v4

    :goto_7
    iget-object v6, p0, Lvk/c;->P:Lcm/c;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcm/c;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_f
    sget-object v6, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    invoke-static {v6}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v6

    iget-object v6, v6, Ltl/s0;->c:Lak/j;

    invoke-virtual {v6}, Lak/j;->r()Lrm/d;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_1b

    iget-boolean v8, p0, Lvk/c;->S:Z

    if-eqz v8, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-boolean v8, p0, Lvk/c;->W:Z

    if-eqz v8, :cond_11

    const/16 v6, 0x1c

    goto/16 :goto_d

    :cond_11
    iget-object v8, v6, Lrm/d;->d:Lrm/h;

    iget-object v6, v6, Lrm/d;->C:Lrm/h;

    sget-object v9, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v9

    invoke-static {v9}, Lhv/c;->D(I)Ldm/a;

    move-result-object v9

    invoke-virtual {v9}, Ldm/a;->a()I

    move-result v9

    invoke-virtual {v8}, Lrm/h;->d()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v6, p0, Lvk/c;->O:Lik/d;

    if-nez v6, :cond_12

    move v6, v7

    goto :goto_8

    :cond_12
    sget-object v9, Lvk/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    :goto_8
    packed-switch v6, :pswitch_data_0

    :cond_13
    :goto_9
    move v6, v7

    goto :goto_b

    :pswitch_0
    const/16 v6, 0x19

    goto :goto_b

    :pswitch_1
    const/16 v6, 0x18

    goto :goto_b

    :pswitch_2
    const/16 v6, 0x17

    goto :goto_b

    :pswitch_3
    const/16 v6, 0x15

    goto :goto_b

    :pswitch_4
    const/16 v6, 0x16

    goto :goto_b

    :pswitch_5
    const/16 v6, 0x14

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Lrm/h;->j()Z

    move-result v10

    if-eqz v10, :cond_15

    const/16 v6, 0x1a

    goto :goto_b

    :cond_15
    invoke-virtual {v8}, Lrm/h;->V()Z

    move-result v10

    if-eqz v10, :cond_17

    iget-boolean v6, p0, Lvk/c;->Z:Z

    if-nez v6, :cond_16

    iget-object v6, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v9, "getSearchType() ] all search in recent page"

    invoke-static {v6, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    const/16 v6, 0x1b

    goto :goto_b

    :cond_17
    sget-object v10, Lrm/h;->j1:Lrm/h;

    if-eq v8, v10, :cond_1a

    if-eq v6, v10, :cond_1a

    const/16 v10, 0x65

    if-ne v9, v10, :cond_18

    goto :goto_a

    :cond_18
    sget-object v10, Lrm/h;->k1:Lrm/h;

    if-eq v8, v10, :cond_19

    if-eq v6, v10, :cond_19

    const/16 v6, 0x66

    if-ne v9, v6, :cond_13

    :cond_19
    const/16 v6, 0xb

    goto :goto_b

    :cond_1a
    :goto_a
    const/16 v6, 0xc

    :goto_b
    iget-object v9, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getSearchType() ] pageType : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " , searchType : "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    :goto_c
    move v6, v7

    :goto_d
    iget-object v8, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "enhancedSearchItem() ] searchText : "

    const-string v11, " , timeType : "

    invoke-static {v10, v9, v11, v3, v11}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Ljk/a;->p:Lrm/d;

    iget-object v8, v8, Lrm/d;->p:Landroid/os/Bundle;

    const-string v9, "keyword"

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_time"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_content"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_file"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "current_folder"

    iget-object v3, p0, Lvk/c;->a0:Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_file_id"

    iget-object v3, p0, Lvk/c;->b0:Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_document_content"

    iget-boolean v3, p0, Lvk/c;->V:Z

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, Lz5/u;->E(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Lhv/c;->H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move v1, v2

    :cond_1d
    const-string v0, "include_cloud_search_result"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_only_folder"

    iget-boolean v1, p0, Lvk/c;->Y:Z

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "sortByType"

    iget v1, p0, Lvk/c;->c0:I

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isAscending"

    iget v1, p0, Lvk/c;->d0:I

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "instanceId"

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "need_go_to_top_from_search"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    iget-object v1, v0, Lmk/m;->n:Lyk/o;

    iget v3, v0, Lmk/m;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyk/o;->c(I)V

    iput v7, v0, Lmk/m;->q:I

    invoke-virtual {v0, v2}, Lmk/m;->h(Z)V

    invoke-virtual {p0, v7, v2}, Ljk/l;->i(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lyk/u;)V
    .locals 4

    iget-object v0, p0, Lvk/c;->h0:Lmk/t;

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lyk/u;->g:Landroid/os/Bundle;

    const-string v3, "matched-fallback-query"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lvk/c;->K:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lmk/t;->w:Z

    :cond_0
    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onLoadFinished() ] IndexOutOfBoundsException e : "

    invoke-static {v3, v2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lmk/t;->x:Z

    if-nez p0, :cond_1

    new-instance p0, Li3/o;

    const/16 v2, 0xb

    invoke-direct {p0, v2, v0, p1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final b(Z)Lyk/p;
    .locals 2

    iget-object v0, p0, Ljk/l;->B:Lmk/m;

    invoke-interface {v0, p1}, Lmk/n;->b(Z)Lyk/p;

    move-result-object p1

    invoke-virtual {p0}, Lvk/c;->T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lyk/p;->t:Landroid/os/Bundle;

    iget-object v1, p0, Ljk/a;->p:Lrm/d;

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget v0, p0, Lvk/c;->c0:I

    iput v0, p1, Lyk/p;->e:I

    iget v0, p0, Lvk/c;->d0:I

    iput v0, p1, Lyk/p;->f:I

    :cond_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0}, Lmk/k;->B()V

    :cond_1
    return-object p1
.end method

.method public final g(Lkk/a;)Z
    .locals 7

    iget v0, p0, Lvk/c;->k0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lvk/c;->k0:I

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lkk/a;

    iget-object v4, p1, Lkk/a;->i:Lqm/q;

    iget v5, p1, Lkk/a;->j:I

    invoke-direct {v3, v0, v4, v5}, Lkk/a;-><init>(Lbh/d;Lqm/q;I)V

    invoke-super {p0, v3}, Ljk/l;->g(Lkk/a;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget-object v3, p0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v3}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleItemClick() ] Open item - result : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " , QueryText : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lt3/k0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    iget p1, p1, Lkk/a;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lvk/c;->p0:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    return v1
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, Lvk/c;->T()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onCleared()V
    .locals 4

    iget-object v0, p0, Lvk/c;->i0:Lvk/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcm/b;->h:Lcm/c;

    iput-object v1, v0, Lvk/d;->b:Lvk/c;

    :cond_0
    iput-object v1, p0, Lvk/c;->i0:Lvk/d;

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    iget v1, p0, Lvk/c;->k0:I

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbn/b;->g0:Lbn/b;

    iget-object v3, v3, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Leg/b;->F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    iget v1, p0, Lvk/c;->l0:I

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbn/b;->f0:Lbn/b;

    iget-object v2, v2, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Leg/b;->F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-super {p0}, Ljk/l;->onCleared()V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 1

    invoke-super {p0, p1}, Ljk/l;->onResult(Lnl/p0;)V

    iget p1, p1, Lnl/p0;->b:I

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x28

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    const/16 v0, 0x64

    iget-object p0, p0, Lvk/c;->R:Lv7/b;

    invoke-virtual {p0, p1, v0}, Lv7/b;->X(Lrm/h;I)V

    :cond_2
    return-void
.end method

.method public final r()Lmk/k;
    .locals 1

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luk/f;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-direct {v0, p0}, Luk/f;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v0, Lmk/t;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-direct {v0, p0}, Lmk/t;-><init>(I)V

    return-object v0
.end method

.method public final x(ILandroid/os/Bundle;Lhk/a;)Z
    .locals 3

    const/16 v0, 0x29e

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ljk/a;->x:Lmk/k;

    instance-of p2, p1, Luk/f;

    if-eqz p2, :cond_6

    check-cast p1, Luk/f;

    sget-object p2, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p2, p1, Lmk/t;->p:I

    invoke-static {p2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p3

    iget-object p3, p3, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lbh/h;

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Luk/f;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lmk/k;->x(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lmk/k;->p(I)Lbh/d;

    move-result-object v1

    check-cast v1, Lbh/h;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object p1, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {p2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p1

    invoke-virtual {p1}, Ltl/t0;->c()V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    const/4 p0, 0x1

    return p0

    :cond_6
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "menu() ] listItemHandler is not PickerSearchItemList"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-super {p0, p1, p2, p3}, Ljk/l;->x(ILandroid/os/Bundle;Lhk/a;)Z

    move-result p0

    return p0
.end method
