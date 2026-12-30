.class public final Loj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/HashMap;

.field public final synthetic c:Loj/d;


# direct methods
.method public constructor <init>(Loj/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/c;->c:Loj/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loj/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loj/c;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Loj/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p0, Loj/c;->c:Loj/d;

    iget-object v1, v0, Loj/d;->g:Ljava/lang/String;

    sget-object v2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v2

    iget-object v3, v0, Loj/d;->e:Lik/c;

    invoke-virtual {v2, v3}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "insertChildren()] "

    const-string v7, " , "

    invoke-static {v6, v2, v7, p1, v7}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , size : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Loj/d;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Loj/c;->b:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0, v5, p1}, Loj/d;->a0(ILjava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lug/f;->v(Ljava/util/Set;)V

    invoke-virtual {p0, p2, v4, v4}, Loj/c;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return v1
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    new-instance v3, Luj/f;

    iget-object v0, p0, Loj/c;->c:Loj/d;

    iget-object v1, v0, Loj/d;->c:Landroid/content/Context;

    invoke-direct {v3, v1}, Luj/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Luj/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Loj/d;->e:Lik/c;

    const-string v0, "insertFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudType"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    iget-object v1, p0, Loj/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-static {p2}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, " ,update:"

    const-string v6, " ,delete:"

    const-string v7, "downloadThumbnail()] insert:"

    invoke-static {v7, v5, v6, p3, v0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "CloudThumbnailProvider"

    invoke-static {v4, v0, p3}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p0, v2, v1}, Luj/f;->h(Ljava/util/ArrayList;Lik/c;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, p1, v2, v1}, Luj/f;->h(Ljava/util/ArrayList;Lik/c;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v0, Luj/d;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luj/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lik/c;Luj/f;Ljava/lang/String;Lxq/c;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v0, p2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
