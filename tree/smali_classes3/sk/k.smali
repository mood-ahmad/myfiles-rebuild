.class public Lsk/k;
.super Lsk/b;
.source "SourceFile"


# instance fields
.field public final C:Ljava/lang/String;

.field public D:Z

.field public E:I

.field public F:Lbh/h;

.field public G:Z

.field public H:Z


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/b;-><init>(Ljk/a;)V

    const-string p1, "CopyMenu"

    iput-object p1, p0, Lsk/k;->C:Ljava/lang/String;

    return-void
.end method

.method public static t(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhr/j;)V
    .locals 3

    const-string v0, "infoList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->h(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)Lbh/h;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lxg/k;

    invoke-virtual {v0, p0}, Lxg/k;->p(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lbh/h;->h1(Z)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Lbh/h;)V
    .locals 1

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lsk/k;->F:Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {v0, p0}, Lgk/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsk/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 3

    if-eqz p2, :cond_0

    const-string p3, "delete_src"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lsk/k;->D:Z

    const-string p3, "menu_type"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lsk/k;->E:I

    const-string p3, "from_clipboard"

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lsk/k;->G:Z

    const-string p3, "is_dropped"

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lsk/k;->H:Z

    :cond_0
    sget-object p3, Lsk/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_2

    if-eqz p2, :cond_1

    const-string p3, "fileInfo"

    const-class v0, Lbh/h;

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Lbh/h;

    invoke-virtual {p0, p2}, Lsk/k;->u(Landroid/os/Bundle;)Lbh/h;

    move-result-object p2

    invoke-static {p3}, Landroidx/lifecycle/q1;->B(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lsk/k;->w(Lsk/q;Ljava/util/List;Lbh/h;)Lnl/k0;

    move-result-object p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There is no information of target file for download & open"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported state : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p3, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast p3, Lrm/d;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const-string v1, "pageInfo"

    const-class v2, Lrm/d;

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrm/d;

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lsk/k;->v(Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object p3

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lrm/d;->r()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lsk/k;->v(Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object p3

    :goto_1
    sget-object v1, Lgk/b;->a:Landroid/util/SparseArray;

    iget v1, p0, Lsk/b;->d:I

    invoke-static {v1}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lsk/k;->w(Lsk/q;Ljava/util/List;Lbh/h;)Lnl/k0;

    move-result-object p1

    if-eqz p2, :cond_6

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    :cond_6
    iput-object v0, p1, Lnl/k0;->e:Lrm/h;

    goto :goto_4

    :cond_7
    sget-object p3, Lql/p;->a:Lql/p;

    sget-boolean p3, Lql/n;->b:Z

    if-eqz p3, :cond_8

    sget-object p3, Lql/n;->a:Ljava/util/ArrayList;

    goto :goto_3

    :cond_8
    iget-object p3, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p3, Ljk/a;

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p3

    iget-object p3, p3, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbh/h;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    :goto_3
    iget-object v0, p0, Lsk/b;->B:Ljava/lang/Object;

    check-cast v0, Lmk/l;

    check-cast v0, Lmk/k;

    iget-object v0, v0, Lmk/k;->f:Lbh/d;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, v0, Lbh/h;

    if-eqz v1, :cond_b

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_b
    invoke-virtual {p0, p2}, Lsk/k;->u(Landroid/os/Bundle;)Lbh/h;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lsk/k;->w(Lsk/q;Ljava/util/List;Lbh/h;)Lnl/k0;

    move-result-object p1

    :goto_4
    iget-object p2, p1, Lnl/k0;->c:Lrm/d;

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    const-string p3, "<set-?>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lnl/k0;->d:Lrm/h;

    iput-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    return-object p1
.end method

.method public final createdInfo(Lbh/h;)V
    .locals 1

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lsk/b;->createdInfo(Lbh/h;)V

    invoke-virtual {p0, p1}, Lsk/k;->A(Lbh/h;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/k;->C:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lhh/b;Lih/d;)V
    .locals 3

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    iget-object v1, p2, Lih/d;->a:Lih/c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 p0, 0x7

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lal/b;->g(Lhh/b;Lih/d;)V

    return-void

    :cond_1
    iget p0, p0, Lsk/k;->E:I

    invoke-virtual {v0, p0, p1, p2}, Lal/b;->h(ILhh/b;Lih/d;)V

    return-void
.end method

.method public final bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/k;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Lsk/b;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "args"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lih/b;->c:Lbh/h;

    const-string v2, ""

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->h(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_9

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->k()I

    move-result v5

    invoke-static {v5}, Lpg/c;->h(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v4, v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object p0

    const-string p1, "findShortestPath() ] shortestPath : "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    invoke-static {p1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_11

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->k()I

    move-result v7

    invoke-static {v7}, Lpg/c;->h(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v4

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v4

    :cond_d
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v2

    :cond_f
    :goto_6
    const/16 p0, 0x3e8

    if-ge v5, p0, :cond_10

    new-instance p0, Lsh/a;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lsh/a;-><init>(I)V

    invoke-static {v1, p3, p4, p0}, Lsk/k;->t(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lhr/j;)V

    goto :goto_8

    :cond_10
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_12

    move p0, v3

    goto :goto_7

    :cond_12
    move p0, v4

    :goto_7
    if-eqz p0, :cond_13

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_8
    iget-object p0, p2, Ljh/c;->f:Lch/c;

    if-eqz p0, :cond_14

    iget-object v2, p0, Lch/c;->d:Lch/a;

    :cond_14
    sget-object p0, Lch/a;->x:Lch/a;

    if-ne v2, p0, :cond_15

    goto :goto_9

    :cond_15
    move v3, v4

    :goto_9
    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1a

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lbh/h;

    invoke-interface {p4}, Lbh/h;->k()I

    move-result p4

    invoke-static {p4}, Lpg/c;->h(I)Z

    move-result p4

    if-eqz p4, :cond_16

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-static {p3}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_c

    :cond_1d
    :goto_d
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 13

    move-object/from16 v4, p3

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    iget-object v1, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    iget-object v3, p0, Lsk/b;->p:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/ArrayList;

    iget-object v3, p0, Lsk/b;->r:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    const-string v3, "args"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "result"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lih/b;->f:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lsk/k;->D:Z

    const-string v10, "removeTempSrc() ] needDeleteSrc : "

    invoke-static {v10, v8, v9}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v8, p0, Lsk/k;->D:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "removeTempSrc() ] path : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v8

    invoke-virtual {p1, v8}, Lhh/b;->l(I)Lih/i;

    move-result-object v8

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v8, v3, v9}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    :cond_0
    invoke-interface {p1}, Ljh/d;->h()Ljh/a;

    move-result-object p1

    invoke-interface {p1}, Ljh/a;->d()Ljava/util/ArrayList;

    move-result-object p1

    const-string v3, "handledInfo"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lsk/k;->F:Lbh/h;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "/"

    invoke-static {v8, v10, v7}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {v8, v7}, Lgk/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lsk/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0, p2, v4}, Lsk/b;->n(Lih/b;Ljh/c;)V

    iget-object p1, p2, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object v3

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getParentPath(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ldi/c0;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p2, Lih/b;->a:Lih/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "clearLocalFolderChangedInfo() ] after "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", Last modified cache of "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is deleted."

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p2, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_8

    iget-object v3, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v7}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Ltl/p;->d:Landroid/util/SparseArray;

    iget v8, p0, Lsk/b;->d:I

    invoke-static {v8}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v8

    invoke-interface {v7}, Lbh/h;->isFile()Z

    move-result v10

    invoke-interface {v7}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7, v10}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v7

    iget-object v8, v8, Ltl/p;->a:Lwl/j;

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v8, Lwl/j;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwl/i;

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    invoke-static {}, Lsk/b;->b()V

    iget-object p1, p0, Lsk/k;->F:Lbh/h;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object p1

    const-string v3, "updateCloudItemCount() ] dstFileInfo is null"

    invoke-static {p1, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object v3

    check-cast v3, Loj/d;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lsk/b;->s(Ljava/lang/String;Lug/f;)V

    goto :goto_3

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lsk/b;->s(Ljava/lang/String;Lug/f;)V

    :goto_4
    iget-object p1, p2, Lih/b;->a:Lih/a;

    iget-object v3, p2, Lih/b;->c:Lbh/h;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v3

    iget-boolean v7, v4, Ljh/c;->b:Z

    if-eqz v7, :cond_e

    invoke-static {v3}, Lpg/c;->l(I)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v7}, Lrm/h;->k0()Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lih/a;->n:Lih/a;

    if-ne p1, v7, :cond_e

    :cond_d
    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v8, "notifyUsbUsageChanged() ] "

    const-string v10, " To Dst DomainType : "

    invoke-static {v8, p1, v10, v3, v7}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lvl/e;->J:Lvl/e;

    invoke-static {p1, v9}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :cond_e
    iget-boolean p1, v4, Ljh/c;->b:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Lsk/b;->q(Lih/b;)V

    iget-object p1, v4, Ljh/c;->i:Landroid/os/Bundle;

    const-string v3, "from_clipboard"

    iget-boolean v7, p0, Lsk/k;->G:Z

    invoke-virtual {p1, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    iget-boolean p1, p0, Lsk/k;->H:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    const/4 v3, -0x1

    invoke-interface {v0, v3, p1}, Ljk/p;->i(IZ)V

    :cond_10
    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object p1

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    iget-object v3, v1, Lrm/d;->d:Lrm/h;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget v1, p0, Lnl/k0;->a:I

    iget-object v7, p0, Lnl/k0;->o:Lih/b;

    iget-object v7, v7, Lih/b;->f:Ljava/util/List;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    invoke-static {v1, p0, v7}, Lsl/g;->c(ILrm/d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x40

    const/4 v7, 0x0

    move-object v2, p2

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void
.end method

.method public p(Lnl/p0;Lsg/w;)V
    .locals 3

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lsg/w;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    invoke-super {p0, p1, p2}, Lsk/b;->p(Lnl/p0;Lsg/w;)V

    return-void
.end method

.method public bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/k;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final u(Landroid/os/Bundle;)Lbh/h;
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "pageInfo"

    const-class v1, Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lrm/d;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lsk/k;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDstFileInfo() ] path : "

    const-string v3, ", fileId : "

    invoke-static {v2, v1, v3, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsk/k;->v(Ljava/lang/String;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Lsk/q;Ljava/util/List;Lbh/h;)Lnl/k0;
    .locals 11

    iget-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, Lnl/k0;

    iget-object v1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iput-object v2, v0, Lnl/k0;->c:Lrm/d;

    iget-object v2, v0, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0}, Lsk/k;->x()Lih/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnl/k0;->a(Lih/a;)V

    iget-object v3, v0, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v3}, Lrm/d;->p()I

    move-result v3

    const/16 v4, 0x131

    if-ne v3, v4, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v5, v7}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v9

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5, v9}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v4}, Lbh/h;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lfi/b;

    const/16 v7, 0x16

    invoke-direct {v6, v7, v5}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lqk/a;

    const/4 v7, 0x3

    invoke-direct {v5, v7, v6}, Lqk/a;-><init>(ILhr/j;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object p2, v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lih/b;->f:Ljava/util/List;

    iput-object p0, v0, Lnl/k0;->m:Lhh/r;

    iput-object p0, v0, Lnl/k0;->k:Lih/e;

    sget-object p2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Leg/b;->u(I)Lal/b;

    move-result-object p2

    invoke-virtual {p0, p1, v0}, Lsk/k;->y(Lsk/q;Lnl/k0;)I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v3, v1}, Lal/b;->d(ILhk/a;Ljk/a;)Lqm/q;

    move-result-object p1

    iput-object p1, v0, Lnl/k0;->j:Lqm/q;

    iput-object p3, v2, Lih/b;->c:Lbh/h;

    iput-object p3, p0, Lsk/k;->F:Lbh/h;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0
.end method

.method public x()Lih/a;
    .locals 0

    sget-object p0, Lih/a;->k:Lih/a;

    return-object p0
.end method

.method public final y(Lsk/q;Lnl/k0;)I
    .locals 2

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnl/k0;->o:Lih/b;

    sget-object v1, Lsk/q;->n:Lsk/q;

    if-ne p1, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p1, v0, Lih/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    iget-object p2, p2, Lnl/k0;->c:Lrm/d;

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    invoke-static {p2, v0}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lsk/k;->z(II)I

    move-result p0

    return p0
.end method

.method public z(II)I
    .locals 0

    invoke-static {}, Lz5/u;->f()Lum/c;

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Lum/c;->g(III)I

    move-result p0

    return p0
.end method
