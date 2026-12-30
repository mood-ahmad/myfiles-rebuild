.class public final Lhh/z;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public F:Lhh/h;

.field public final G:Lhh/q;

.field public final H:Lih/b;

.field public final I:Lhh/k;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 3

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    iput-object p1, p0, Lhh/z;->G:Lhh/q;

    invoke-virtual {p2}, Lih/b;->a()Lih/b;

    move-result-object p2

    iget-object v0, p2, Lih/b;->e:Lbh/h;

    if-eqz v0, :cond_1

    iget-object v1, p2, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p2, Lih/b;->c:Lbh/h;

    iput-object p2, p0, Lhh/z;->H:Lih/b;

    new-instance v0, Lhh/k;

    invoke-direct {v0, p1, p2}, Lhh/k;-><init>(Lhh/q;Lih/b;)V

    iput-object v0, p0, Lhh/z;->I:Lhh/k;

    const-string p1, "NetworkSupportPreviewDecompressDecorator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    invoke-super {p0}, Lhh/b;->cancel()V

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "cancel() ] cancel all operator"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/z;->F:Lhh/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhh/h;->cancel()V

    :cond_0
    iget-object p0, p0, Lhh/z;->I:Lhh/k;

    invoke-virtual {p0}, Lhh/k;->cancel()V

    return-void
.end method

.method public final execute()Ljh/c;
    .locals 5

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v0, Lih/b;->j:Lvj/b;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lih/b;->a()Lih/b;

    move-result-object v0

    iget-object v1, v0, Lih/b;->e:Lbh/h;

    iput-object v1, v0, Lih/b;->c:Lbh/h;

    iget-object v1, v0, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_6

    filled-new-array {v1}, [Lbh/h;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lih/b;->r:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v0, Lih/b;->f:Ljava/util/List;

    new-instance v1, Lhh/h;

    iget-object v3, p0, Lhh/z;->G:Lhh/q;

    invoke-direct {v1, v3, v0}, Lhh/h;-><init>(Lhh/q;Lih/b;)V

    iput-object v1, p0, Lhh/z;->F:Lhh/h;

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v1, v0}, Lhh/b;->x(Ljh/c;)V

    iget-object v0, p0, Lhh/z;->F:Lhh/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhh/b;->n()V

    :cond_0
    iget-object v0, p0, Lhh/z;->F:Lhh/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhh/h;->execute()Ljh/c;

    :cond_1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "execute()] downloadToCache result: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v0, v0, Ljh/c;->b:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lhh/z;->F:Lhh/h;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, v3, Lhh/b;->p:Lih/b;

    iget-object v3, v3, Lih/b;->c:Lbh/h;

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v1

    iget-object v2, p0, Lhh/z;->H:Lih/b;

    iput-object v1, v2, Lih/b;->b:Lbh/h;

    const/4 v1, 0x0

    iget-object p0, p0, Lhh/z;->I:Lhh/k;

    invoke-virtual {p0, v2, v1}, Lhh/b;->w(Lih/b;Lih/l;)V

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhh/k;->G:Ljava/lang/String;

    invoke-virtual {p0}, Lhh/k;->execute()Ljh/c;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v1, p0, Ljh/c;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljh/c;->b:Z

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->j:Lvj/b;

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Lih/b;->e:Lbh/h;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CacheFileInfo is not proper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    new-instance v0, Lih/d;

    sget-object v1, Lih/c;->k:Lih/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lih/d;->a:Lih/c;

    invoke-virtual {p0, v0}, Lhh/b;->m(Lih/d;)V

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->e:Lbh/h;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbh/h;->getParent()Lbh/h;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    invoke-virtual {p0, v2}, Lhh/b;->l(I)Lih/i;

    move-result-object p0

    invoke-interface {p0, v1}, Lih/i;->o(Lbh/h;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lbh/h;->getParent()Lbh/h;

    move-result-object v2

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    :cond_0
    invoke-interface {p0, v0}, Lih/i;->o(Lbh/h;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    :cond_1
    invoke-interface {v0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
