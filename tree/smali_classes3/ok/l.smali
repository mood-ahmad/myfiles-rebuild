.class public abstract Lok/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnl/q0;


# instance fields
.field public final d:Lok/k;

.field public e:Ljava/lang/String;

.field public k:Lxg/b0;

.field public final n:Ljava/util/ArrayList;

.field public final p:Z


# direct methods
.method public constructor <init>(Lok/k;)V
    .locals 1

    const-string v0, "homeControllerInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok/l;->d:Lok/k;

    const-string v0, "HomeItem"

    iput-object v0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lok/l;->n:Ljava/util/ArrayList;

    invoke-interface {p1}, Lok/k;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    iput-boolean p1, p0, Lok/l;->p:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lrm/h;)Z
    .locals 6

    iget-object v0, p0, Lok/l;->d:Lok/k;

    invoke-interface {v0}, Lok/k;->f()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lrm/h;->B1:Lrm/h;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "checkSamePage() ] Path : "

    const-string v5, " , current : "

    invoke-static {v4, v2, v5, v3, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-ne v1, p2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Lkk/a;)V
    .locals 0

    return-void
.end method

.method public h(Lkk/a;)Lnl/k0;
    .locals 5

    iget-object v0, p1, Lkk/a;->c:Lrm/d;

    iget-object v1, p1, Lkk/a;->d:Lrm/h;

    if-nez v1, :cond_0

    iget v1, p1, Lkk/a;->e:I

    invoke-static {v1}, Ltl/i;->b(I)Lrm/h;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Lkk/a;->d:Lrm/h;

    iget-object v1, p1, Lkk/a;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    iget v1, p1, Lkk/a;->e:I

    invoke-static {v1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p1, Lkk/a;->b:Ljava/lang/String;

    iget-object v2, p1, Lkk/a;->d:Lrm/h;

    invoke-virtual {p0, v1, v2}, Lok/l;->e(Ljava/lang/String;Lrm/h;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->h()Lsg/g;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v3, 0x1ae

    sget-object v4, Lsk/q;->d:Lsk/q;

    invoke-virtual {v1, v3, v4}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v1

    iget-object v3, p1, Lkk/a;->d:Lrm/h;

    iput-object v3, v1, Lnl/k0;->e:Lrm/h;

    invoke-interface {p0}, Lok/k;->getInstanceId()I

    move-result p0

    iput p0, v1, Lnl/k0;->a:I

    iget-object p0, v1, Lnl/k0;->c:Lrm/d;

    sget-object v3, Lrm/h;->B1:Lrm/h;

    invoke-virtual {p0, v3}, Lrm/d;->H(Lrm/h;)V

    iget-object p0, v1, Lnl/k0;->c:Lrm/d;

    const-string v3, "path"

    iget-object v4, p1, Lkk/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lnl/k0;->c:Lrm/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrm/d;->v()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {p0, v3}, Lrm/d;->K(Ljava/lang/String;)V

    iget-object p0, v1, Lnl/k0;->c:Lrm/d;

    iget v3, p1, Lkk/a;->e:I

    invoke-virtual {p0, v3}, Lrm/d;->D(I)V

    iget-object p0, v1, Lnl/k0;->c:Lrm/d;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lrm/d;->H:Ljava/lang/String;

    :cond_3
    iput-object v2, p0, Lrm/d;->H:Ljava/lang/String;

    iget-object p1, p1, Lkk/a;->a:Lbh/d;

    instance-of v0, p1, Lxg/w;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxg/w;

    iget v0, v0, Lxg/w;->N:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lrm/d;->r:I

    instance-of p0, p1, Lxg/w;

    if-eqz p0, :cond_5

    iget-object p0, v1, Lnl/k0;->o:Lih/b;

    check-cast p1, Lbh/h;

    iput-object p1, p0, Lih/b;->d:Lbh/h;

    :cond_5
    return-object v1

    :cond_6
    return-object v2
.end method

.method public i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lok/l;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lok/l;->k:Lxg/b0;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final j()Lrm/a;
    .locals 0

    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->f()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lrm/a;->d:Lrm/a;

    return-object p0
.end method

.method public k(Lkk/a;)Lsl/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lkk/a;)Z
    .locals 3

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v1, "handleItemClick"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lrm/h;->n:Lrm/h;

    invoke-virtual {p0, p1}, Lok/l;->k(Lkk/a;)Lsl/b;

    move-result-object p1

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v1, p1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance p1, Lnl/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1ae

    invoke-virtual {p1, v1, v0, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n()Z
    .locals 3

    iget-boolean v0, p0, Lok/l;->p:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lok/l;->k:Lxg/b0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lxg/b0;->B:Z

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lok/l;->k:Lxg/b0;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lxg/l;->p:Z

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public o(Lxg/b0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onResult(Lnl/p0;)V
    .locals 0

    return-void
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    invoke-virtual {p0}, Ldm/a;->a()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
