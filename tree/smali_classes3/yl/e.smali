.class public final Lyl/e;
.super Lyl/d;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ldi/l1;


# direct methods
.method public static g(Lrm/d;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object p1, Lrm/h;->n:Lrm/h;

    invoke-virtual {p0, p1}, Lrm/d;->H(Lrm/h;)V

    iput-object v0, p0, Lrm/d;->t:Lbh/h;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p1

    invoke-static {p1}, Lpg/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    iput-object p1, p0, Lrm/d;->t:Lbh/h;

    return-void

    :cond_1
    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p1

    invoke-static {p1}, Lpg/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p2

    invoke-static {p2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p1

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    check-cast p1, Loj/d;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lrm/d;->t:Lbh/h;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyl/e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z
    .locals 10

    iget-object p2, p0, Lyl/e;->e:Ljava/lang/String;

    const/4 p4, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lyl/d;->b:Lak/j;

    invoke-virtual {v0}, Lak/j;->o()Lrm/d;

    move-result-object v1

    iget-object v2, v0, Lak/j;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Stack;

    iget-object v3, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0, v3}, Lak/j;->v(Lrm/h;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p0, Lyl/d;->c:Ltl/s0;

    if-eqz v3, :cond_1

    invoke-virtual {v5, p1, v4}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, v4}, Lak/j;->i(Lrm/d;)V

    iget-object v3, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->c()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v1, Lrm/d;->C:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->y()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, p4

    :goto_0
    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v8

    invoke-virtual {v3}, Lrm/h;->g()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v9, Lrm/h;->S:Lrm/h;

    if-eq v9, v3, :cond_4

    sget-object v9, Lrm/h;->R:Lrm/h;

    if-eq v9, v3, :cond_4

    sget-object v9, Lrm/h;->V0:Lrm/h;

    if-eq v9, v3, :cond_4

    sget-object v9, Lrm/h;->X0:Lrm/h;

    if-eq v9, v3, :cond_4

    invoke-virtual {v3}, Lrm/h;->w()Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v9, Lrm/h;->u0:Lrm/h;

    if-eq v9, v3, :cond_4

    sget-object v9, Lrm/h;->v0:Lrm/h;

    if-eq v9, v3, :cond_4

    if-nez v6, :cond_4

    sget-object v9, Lrm/h;->u1:Lrm/h;

    if-ne v9, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lyl/e;->e(Lrm/d;)Lrm/d;

    move-result-object v8

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    iget-object v3, v8, Lrm/d;->d:Lrm/h;

    iget-object v9, v1, Lrm/d;->d:Lrm/h;

    if-ne v3, v9, :cond_5

    invoke-virtual {v8}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1}, Lyl/e;->e(Lrm/d;)Lrm/d;

    move-result-object v8

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lak/j;->q()Lrm/d;

    :cond_6
    if-nez v8, :cond_7

    const-string p0, "goUp() ] upper page is null."

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p4

    :cond_7
    iget-object v3, v8, Lrm/d;->d:Lrm/h;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "goUp() ] upper pageType : "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lrm/d;->d:Lrm/h;

    invoke-virtual {v8}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lrm/h;->m()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v6}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Lzm/c;->exists()Z

    move-result v3

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v3}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v3

    check-cast v3, Lug/f;

    invoke-static {v6}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v3, v9}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v3, v6}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move v3, p4

    goto :goto_4

    :cond_b
    :goto_3
    move v3, v7

    :goto_4
    if-nez v3, :cond_d

    iget p0, p0, Lyl/d;->a:I

    invoke-static {p1, v1, p0}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v5, p1, v4}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_c
    return v7

    :cond_d
    iget-object p0, v1, Lrm/d;->d:Lrm/h;

    iget-object v3, v8, Lrm/d;->d:Lrm/h;

    iget-object v4, v8, Lrm/d;->n:Lrm/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrm/a;->t:Lrm/a;

    if-ne v4, v6, :cond_e

    move v4, v7

    goto :goto_5

    :cond_e
    move v4, p4

    :goto_5
    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    sget-object v4, Lrm/h;->e0:Lrm/h;

    if-ne v4, p0, :cond_10

    const-string v4, "IsShortcutOfTrash"

    iget-object v6, v1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v6, v4, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_6
    return p4

    :cond_10
    sget-object v4, Lrm/h;->X0:Lrm/h;

    if-ne v4, p0, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-le v4, v7, :cond_11

    const-string v4, "PageHistoryHelper"

    const-string v6, "removeTopPageInfo()"

    invoke-static {v4, v6}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lak/j;->q()Lrm/d;

    invoke-virtual {v0}, Lak/j;->o()Lrm/d;

    move-result-object v4

    iget-object v6, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v6, La2/n;

    invoke-virtual {v6, v4}, La2/n;->A(Ljava/lang/Object;)V

    :cond_11
    sget-object v4, Lrm/h;->S:Lrm/h;

    if-ne v4, p0, :cond_12

    if-ne v4, v3, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "goUp() ] current page and upper page are search page, page stack size : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lak/j;->n(Lrm/d;)Lrm/d;

    move-result-object v8

    sget-object v3, Lrm/h;->n:Lrm/h;

    :cond_12
    iget-object p2, v1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->y()Z

    move-result p2

    sget-object v4, Lrm/h;->n:Lrm/h;

    if-ne v4, v3, :cond_16

    if-eqz p2, :cond_15

    :cond_13
    invoke-virtual {v0}, Lak/j;->q()Lrm/d;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_14

    goto/16 :goto_8

    :cond_14
    iget-object p2, p0, Lrm/d;->d:Lrm/h;

    sget-object p3, Lrm/h;->e0:Lrm/h;

    if-ne p2, p3, :cond_13

    invoke-static {v5, p1, p0}, Lyl/c;->b(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p4

    goto :goto_8

    :cond_15
    invoke-virtual {v5, p1, v1}, Ltl/s0;->j(Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p4

    goto :goto_8

    :cond_16
    const-string v0, "currentPageType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperPageType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrm/h;->v()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lrm/h;->g0:Lrm/h;

    if-ne v3, v0, :cond_17

    move p4, v7

    :cond_17
    if-eqz p4, :cond_18

    const/16 p0, 0x132

    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    const-string p2, "getFileRepository(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltg/c;

    invoke-virtual {p0, v7}, Ltg/c;->F(I)I

    move-result p0

    invoke-static {p0}, Lpg/h;->b(I)I

    move-result p2

    const-string p3, " , storageType : "

    const-string p4, " will have focus."

    const-string v0, "initDuplicateFilesFilter() ] domainType : "

    invoke-static {v0, p3, p4, p0, p2}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    const-string p3, "ManageStorageUtils"

    invoke-static {p3, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v7, p2}, Lbn/a;->H(Landroid/content/Context;II)V

    invoke-virtual {v5, p1}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result p4

    goto :goto_8

    :cond_18
    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result p4

    if-nez p4, :cond_1a

    invoke-virtual {p0}, Lrm/h;->E()Z

    move-result p4

    if-nez p4, :cond_1a

    if-nez p3, :cond_1a

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    if-eqz p0, :cond_19

    if-eqz p2, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v5, p1, v8}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p4

    goto :goto_8

    :cond_1a
    :goto_7
    invoke-virtual {v5, p1}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result p4

    :goto_8
    if-eqz p4, :cond_1b

    invoke-virtual {v5, v1, v8}, Ltl/s0;->o(Lrm/d;Lrm/d;)V

    :cond_1b
    return p4
.end method

.method public final e(Lrm/d;)Lrm/d;
    .locals 8

    iget-object v0, p0, Lyl/e;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lrm/d;->d:Lrm/h;

    new-instance v3, Lrm/d;

    invoke-direct {v3, p1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v2}, Lrm/h;->S()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v4, v3, Lrm/d;->C:Lrm/h;

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v4, v3, Lrm/d;->d:Lrm/h;

    move-object p0, p1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v3, p0, p1}, Lyl/e;->g(Lrm/d;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v2}, Lrm/h;->c()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v3, Lrm/d;->p:Landroid/os/Bundle;

    const-string v4, "parentMediaDbId"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "bucket_id"

    invoke-virtual {v3, v1, v6}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {v3, v1}, Lrm/d;->J(Lrm/h;)V

    invoke-virtual {v3, p0}, Lrm/d;->C(Ljava/lang/String;)V

    const/16 v1, 0x12e

    invoke-virtual {v3, v1}, Lrm/d;->D(I)V

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/Compressed"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v7

    :cond_3
    :goto_0
    invoke-static {v3, p0, v5}, Lyl/e;->g(Lrm/d;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Lrm/h;->O()Z

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lrm/h;->W0:Lrm/h;

    if-ne p1, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v2}, Lrm/h;->Z()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v1}, Lxm/l0;->D(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v7

    goto :goto_1

    :cond_6
    const-string p1, "^/mnt/media_rw/id([^/]*)?/?$"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getParentPath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lrm/d;->I(Ljava/lang/String;)V

    iget p0, v3, Lrm/d;->r:I

    sub-int/2addr p0, v5

    iput p0, v3, Lrm/d;->r:I

    goto/16 :goto_6

    :cond_8
    :goto_2
    const/16 p1, 0x15

    invoke-virtual {v3, p1}, Lrm/d;->D(I)V

    sget-object p1, Lrm/h;->N:Lrm/h;

    invoke-virtual {v3, p1}, Lrm/d;->H(Lrm/h;)V

    const-string p1, "/Storage Share"

    invoke-virtual {v3, p1}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v7, v3, Lrm/d;->k:Z

    iput v7, v3, Lrm/d;->r:I

    iget-object p0, p0, Lyl/d;->b:Lak/j;

    invoke-virtual {p0}, Lak/j;->q()Lrm/d;

    goto/16 :goto_6

    :cond_9
    sget-object p1, Lrm/h;->P:Lrm/h;

    if-ne p1, v2, :cond_a

    sget-object p1, Lik/c;->q:Lik/c;

    invoke-virtual {p0, v3, v1, p1}, Lyl/e;->f(Lrm/d;Ljava/lang/String;Lik/c;)V

    goto/16 :goto_6

    :cond_a
    sget-object p1, Lrm/h;->Q:Lrm/h;

    if-ne p1, v2, :cond_b

    sget-object p1, Lik/c;->p:Lik/c;

    invoke-virtual {p0, v3, v1, p1}, Lyl/e;->f(Lrm/d;Ljava/lang/String;Lik/c;)V

    goto/16 :goto_6

    :cond_b
    sget-object p0, Lrm/h;->u0:Lrm/h;

    if-ne p0, v2, :cond_c

    invoke-virtual {v3, v7}, Lrm/d;->F(I)V

    sget-object p0, Lrm/h;->e0:Lrm/h;

    invoke-virtual {v3, p0}, Lrm/d;->H(Lrm/h;)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2}, Lrm/h;->v()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lrm/h;->g0:Lrm/h;

    invoke-virtual {v3, p0}, Lrm/d;->H(Lrm/h;)V

    goto/16 :goto_6

    :cond_d
    sget-object p0, Lrm/h;->r:Lrm/h;

    if-eq p0, v2, :cond_f

    sget-object p0, Lrm/h;->e0:Lrm/h;

    if-eq p0, v2, :cond_f

    sget-object p0, Lrm/h;->T:Lrm/h;

    if-eq p0, v2, :cond_f

    sget-object p0, Lrm/h;->N:Lrm/h;

    if-eq p0, v2, :cond_f

    sget-object p0, Lrm/h;->J0:Lrm/h;

    if-ne p0, v2, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getUpperPageInfoByPage() ] - "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_f
    :goto_3
    sget-object p0, Lrm/h;->n:Lrm/h;

    invoke-virtual {v3, p0}, Lrm/d;->H(Lrm/h;)V

    goto :goto_6

    :cond_10
    :goto_4
    invoke-static {v1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lpg/c;->i(I)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p1, v1}, Lxm/l0;->y(ILjava/lang/String;)Z

    move-result p1

    goto :goto_5

    :cond_11
    move p1, v7

    :goto_5
    if-eqz p1, :cond_12

    sget-object p0, Lrm/h;->T:Lrm/h;

    invoke-virtual {v3, p0}, Lrm/d;->H(Lrm/h;)V

    const-string p0, "/Network Storage"

    invoke-virtual {v3, p0}, Lrm/d;->I(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    sget-object p1, Lrm/h;->a0:Lrm/h;

    if-ne v2, p1, :cond_14

    if-eqz p0, :cond_13

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lpg/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p1, p0}, Lxm/l0;->y(ILjava/lang/String;)Z

    move-result v7

    :cond_13
    if-eqz v7, :cond_14

    sget-object p1, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v3, p1}, Lrm/d;->H(Lrm/h;)V

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lrm/d;->I(Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lrm/d;->I(Ljava/lang/String;)V

    :goto_6
    iget-object p0, v3, Lrm/d;->d:Lrm/h;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getUpperPageInfoByPage() ] curPageType : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upperPageType : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final f(Lrm/d;Ljava/lang/String;Lik/c;)V
    .locals 2

    invoke-static {p2}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object v1, p0, Lyl/e;->f:Ldi/l1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldi/l1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lyl/e;->e:Ljava/lang/String;

    const-string v1, "ParentInfo is null!"

    invoke-static {p0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "root"

    :goto_1
    invoke-virtual {p1, p0}, Lrm/d;->E(Ljava/lang/String;)V

    iget p0, p3, Lik/c;->d:I

    invoke-virtual {p1, p0}, Lrm/d;->D(I)V

    :cond_2
    invoke-static {p1, v0, p2}, Lyl/e;->g(Lrm/d;Ljava/lang/String;Z)V

    return-void
.end method
