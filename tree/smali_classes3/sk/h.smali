.class public final Lsk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# instance fields
.field public final synthetic d:I

.field public e:Lhh/b;

.field public final k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhh/b;Lsk/i;Lal/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsk/h;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsk/h;->e:Lhh/b;

    iput-object p2, p0, Lsk/h;->k:Ljava/lang/Object;

    iput-object p3, p0, Lsk/h;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsk/h;->d:I

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsk/h;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljh/i;Lbh/h;Ljava/lang/String;)Z
    .locals 9

    iget-object p0, p0, Lsk/h;->k:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    const/4 v0, 0x0

    if-eqz p2, :cond_f

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-static {v1}, Ltl/i;->e(Lrm/h;)I

    move-result v1

    invoke-virtual {p0, v1}, Ljk/a;->v(I)Lfh/b;

    move-result-object v1

    instance-of v2, v1, Lug/f;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lug/f;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-static {v2, v4, p3}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lgk/b;->f:Ljava/util/LinkedHashSet;

    invoke-static {p3}, Lxm/o;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    move v5, v0

    move v6, v5

    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2e

    if-ne v7, v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v6, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {p2}, Lbh/h;->k()I

    move-result v5

    invoke-static {v5}, Lpg/c;->i(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    if-nez v3, :cond_6

    sget-object v3, Luq/r;->d:Luq/r;

    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lsg/d1;

    const/16 v1, 0xd

    invoke-direct {p2, p3, v1}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lqk/a;

    const/4 v1, 0x5

    invoke-direct {p3, v1, p2}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Ljh/g;->e:Ljh/g;

    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v0

    :cond_7
    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    if-eqz v1, :cond_b

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result p0

    if-eqz p0, :cond_a

    instance-of p0, v1, Loj/d;

    if-eqz p0, :cond_8

    move-object p0, v1

    check-cast p0, Loj/d;

    goto :goto_2

    :cond_8
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Loj/d;->O(Ljava/lang/String;)Lbh/h;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_c

    :cond_a
    invoke-virtual {v1, v2}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sget-wide v5, Lgk/b;->g:J

    sub-long/2addr p2, v5

    const-wide/16 v5, 0x7d0

    cmp-long p0, p2, v5

    if-gez p0, :cond_d

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    :goto_3
    sget-object p0, Ljh/g;->e:Ljh/g;

    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    return v0

    :cond_d
    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_4
    sget-object p0, Ljh/g;->d:Ljh/g;

    invoke-interface {p1, p0}, Ljh/i;->setError(Ljh/g;)V

    :cond_f
    :goto_5
    return v0
.end method

.method public final onCancel(Ljh/i;)V
    .locals 2

    iget p1, p0, Lsk/h;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsk/h;->k:Ljava/lang/Object;

    check-cast p1, Ljk/a;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p1

    sget-object v0, Lsl/b;->o0:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p1, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object p1, p0, Lsk/h;->e:Lhh/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljh/d;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsk/h;->n:Ljava/lang/Object;

    iput-object p1, p0, Lsk/h;->e:Lhh/b;

    return-void

    :pswitch_0
    iget-object p0, p0, Lsk/h;->e:Lhh/b;

    invoke-virtual {p0}, Lhh/b;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOk(Ljh/i;)V
    .locals 9

    iget v0, p0, Lsk/h;->d:I

    const-string v1, "inputString"

    const/4 v2, 0x0

    iget-object v3, p0, Lsk/h;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljk/a;

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lsk/h;->n:Ljava/lang/Object;

    check-cast v1, Lih/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lih/d;->c:Lbh/h;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lsk/h;->a(Ljh/i;Lbh/h;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v3, Ljk/l;

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, Ljk/l;

    iget-object v1, v1, Ljk/l;->D:Lmk/f;

    invoke-virtual {v1}, Lmk/f;->c()V

    :cond_1
    iget-object v1, p0, Lsk/h;->n:Ljava/lang/Object;

    check-cast v1, Lih/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lih/d;->c:Lbh/h;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    sget-char v4, Ljava/io/File;->separatorChar:C

    invoke-static {v1, v4, v0}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lgk/b;->a:Landroid/util/SparseArray;

    const-string v4, "newFolderPath"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lgk/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lgk/b;->g:J

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {v1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v1

    sget-object v3, Lsl/b;->p0:Lsl/b;

    sget-object v4, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v3, v4}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object v1, p0, Lsk/h;->e:Lhh/b;

    instance-of v3, v1, Lhh/s;

    if-eqz v3, :cond_3

    check-cast v1, Lhh/s;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lhh/s;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    iget-object p1, p0, Lsk/h;->e:Lhh/b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljh/d;->c()V

    :cond_5
    iput-object v2, p0, Lsk/h;->n:Ljava/lang/Object;

    iput-object v2, p0, Lsk/h;->e:Lhh/b;

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move-object v7, v3

    check-cast v7, Lsk/i;

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iget-object v1, p0, Lsk/h;->e:Lhh/b;

    instance-of v3, v1, Lhh/s;

    if-eqz v3, :cond_9

    check-cast v1, Lhh/s;

    invoke-interface {v1, v0}, Lhh/s;->e(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v7, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-static {v0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/r0;

    iget-object v1, p0, Lsk/h;->n:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lal/b;

    iget-object v6, p0, Lsk/h;->e:Lhh/b;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/r0;-><init>(Ljh/i;Lal/b;Lhh/b;Lsk/i;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
