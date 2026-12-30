.class public Ldw/k;
.super Ldw/p;
.source "SourceFile"


# static fields
.field public static final t:Ljava/util/List;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final n:Lew/e0;

.field public p:Ljava/lang/ref/WeakReference;

.field public q:Ljava/util/List;

.field public r:Ldw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Ldw/k;->t:Ljava/util/List;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "baseUri"

    const-string v1, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldw/k;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lew/e0;Ljava/lang/String;Ldw/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbw/h;->b0(Ljava/lang/Object;)V

    sget-object v0, Ldw/p;->k:Ljava/util/List;

    iput-object v0, p0, Ldw/k;->q:Ljava/util/List;

    iput-object p3, p0, Ldw/k;->r:Ldw/c;

    iput-object p1, p0, Ldw/k;->n:Lew/e0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ldw/k;->F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A(Ldw/p;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, Ldw/r;

    if-eqz v0, :cond_0

    check-cast p0, Ldw/r;

    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p0, Ldw/k;

    if-eqz v0, :cond_1

    check-cast p0, Ldw/k;

    iget-object p0, p0, Ldw/k;->n:Lew/e0;

    iget-object p0, p0, Lew/e0;->e:Ljava/lang/String;

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public static I(Ldw/p;)Z
    .locals 4

    instance-of v0, p0, Ldw/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ldw/k;

    move v0, v1

    :cond_0
    iget-object v2, p0, Ldw/k;->n:Lew/e0;

    iget-boolean v2, v2, Lew/e0;->r:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget-object p0, p0, Ldw/p;->d:Ldw/p;

    check-cast p0, Ldw/k;

    add-int/2addr v0, v3

    const/4 v2, 0x6

    if-ge v0, v2, :cond_2

    if-nez p0, :cond_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ldw/k;->t:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Ldw/k;->p:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/p;

    instance-of v4, v3, Ldw/k;

    if-eqz v4, :cond_3

    check-cast v3, Ldw/k;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldw/k;->p:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public final C()Lew/c0;
    .locals 1

    new-instance v0, Lew/c0;

    invoke-virtual {p0}, Ldw/k;->B()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lew/c0;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public D()Ldw/k;
    .locals 0

    invoke-super {p0}, Ldw/p;->h()Ldw/p;

    move-result-object p0

    check-cast p0, Ldw/k;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/p;

    instance-of v2, v1, Ldw/f;

    if-eqz v2, :cond_1

    check-cast v1, Ldw/f;

    invoke-virtual {v1}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ldw/e;

    if-eqz v2, :cond_2

    check-cast v1, Ldw/e;

    invoke-virtual {v1}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ldw/k;

    if-eqz v2, :cond_3

    check-cast v1, Ldw/k;

    invoke-virtual {v1}, Ldw/k;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ldw/d;

    if-eqz v2, :cond_0

    check-cast v1, Ldw/d;

    invoke-virtual {v1}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ldw/k;->e()Ldw/c;

    move-result-object p0

    sget-object v0, Ldw/k;->x:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ldw/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G()I
    .locals 5

    iget-object v0, p0, Ldw/p;->d:Ldw/p;

    check-cast v0, Ldw/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ldw/k;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final H()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw/p;

    instance-of v3, v2, Ldw/r;

    if-eqz v3, :cond_2

    check-cast v2, Ldw/r;

    invoke-virtual {v2}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Ldw/p;->d:Ldw/p;

    invoke-static {v4}, Ldw/k;->I(Ldw/p;)Z

    move-result v4

    if-nez v4, :cond_1

    instance-of v2, v2, Ldw/d;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ldw/r;->B(Ljava/lang/StringBuilder;)Z

    move-result v2

    invoke-static {v3, v0, v2}, Lcw/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    instance-of v3, v2, Ldw/k;

    if-eqz v3, :cond_3

    check-cast v2, Ldw/k;

    iget-object v2, v2, Ldw/k;->n:Lew/e0;

    iget-object v2, v2, Lew/e0;->e:Ljava/lang/String;

    const-string v3, "br"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Ldw/r;->B(Ljava/lang/StringBuilder;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final J()Ldw/k;
    .locals 5

    iget-object v0, p0, Ldw/p;->d:Ldw/p;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast v0, Ldw/k;

    invoke-virtual {v0}, Ldw/k;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw/k;

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Ljava/lang/String;)Lew/c0;
    .locals 2

    invoke-static {p1}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-static {p1}, Lfw/o;->j(Ljava/lang/String;)Lfw/m;

    move-result-object p1

    invoke-static {p1}, Lbw/h;->b0(Ljava/lang/Object;)V

    new-instance v0, Lew/c0;

    invoke-direct {v0}, Lew/c0;-><init>()V

    new-instance v1, Ldi/s0;

    invoke-direct {v1, p0, v0, p1}, Ldi/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lg3/e;->W(Lfw/n;Ldw/p;)V

    return-object v0
.end method

.method public final L(Ldw/g;)Z
    .locals 3

    iget-boolean p1, p1, Ldw/g;->p:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldw/k;->n:Lew/e0;

    iget-boolean v0, p1, Lew/e0;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldw/p;->d:Ldw/p;

    check-cast v0, Ldw/k;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ldw/k;->n:Lew/e0;

    iget-boolean v0, v0, Lew/e0;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p1, p1, Lew/e0;->k:Z

    const/4 v0, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Ldw/p;->d:Ldw/p;

    move-object v1, p1

    check-cast v1, Ldw/k;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldw/k;->n:Lew/e0;

    iget-boolean v1, v1, Lew/e0;->k:Z

    if-eqz v1, :cond_4

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, Ldw/p;->e:I

    if-lez v2, :cond_3

    invoke-virtual {p1}, Ldw/p;->k()Ljava/util/List;

    move-result-object p1

    iget p0, p0, Ldw/p;->e:I

    sub-int/2addr p0, v0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldw/p;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lv7/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p0}, Lg3/e;->W(Lfw/n;Ldw/p;)V

    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldw/p;

    invoke-static {v3, v0}, Ldw/k;->A(Ldw/p;Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ldw/k;->D()Ldw/k;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ldw/c;
    .locals 1

    iget-object v0, p0, Ldw/k;->r:Ldw/c;

    if-nez v0, :cond_0

    new-instance v0, Ldw/c;

    invoke-direct {v0}, Ldw/c;-><init>()V

    iput-object v0, p0, Ldw/k;->r:Ldw/c;

    :cond_0
    iget-object p0, p0, Ldw/k;->r:Ldw/c;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Ldw/k;->r:Ldw/c;

    if-eqz v0, :cond_0

    sget-object v1, Ldw/k;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldw/c;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Ldw/k;->r:Ldw/c;

    invoke-virtual {p0, v1}, Ldw/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ldw/p;->d:Ldw/p;

    check-cast p0, Ldw/k;

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic h()Ldw/p;
    .locals 0

    invoke-virtual {p0}, Ldw/k;->D()Ldw/k;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ldw/p;)Ldw/p;
    .locals 2

    invoke-super {p0, p1}, Ldw/p;->i(Ldw/p;)Ldw/p;

    move-result-object p1

    check-cast p1, Ldw/k;

    iget-object v0, p0, Ldw/k;->r:Ldw/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldw/c;->e()Ldw/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Ldw/k;->r:Ldw/c;

    new-instance v0, Ldw/j;

    iget-object v1, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ldw/j;-><init>(Ldw/k;I)V

    iput-object v0, p1, Ldw/k;->q:Ljava/util/List;

    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-virtual {v0, p0}, Ldw/j;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j()Ldw/p;
    .locals 1

    iget-object v0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ldw/k;->q:Ljava/util/List;

    sget-object v1, Ldw/p;->k:Ljava/util/List;

    if-ne v0, v1, :cond_0

    new-instance v0, Ldw/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ldw/j;-><init>(Ldw/k;I)V

    iput-object v0, p0, Ldw/k;->q:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ldw/k;->r:Ldw/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldw/k;->n:Lew/e0;

    iget-object p0, p0, Lew/e0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/lang/Appendable;ILdw/g;)V
    .locals 2

    invoke-virtual {p0, p3}, Ldw/k;->L(Ldw/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, p2, p3}, Ldw/p;->n(Ljava/lang/Appendable;ILdw/g;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Ldw/p;->n(Ljava/lang/Appendable;ILdw/g;)V

    :cond_1
    :goto_0
    const/16 p2, 0x3c

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p2

    iget-object v0, p0, Ldw/k;->n:Lew/e0;

    iget-object v1, v0, Lew/e0;->d:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    iget-object p2, p0, Ldw/k;->r:Ldw/c;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, p3}, Ldw/c;->j(Ljava/lang/Appendable;Ldw/g;)V

    :cond_2
    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/16 p2, 0x3e

    if-eqz p0, :cond_5

    iget-boolean p0, v0, Lew/e0;->p:Z

    if-nez p0, :cond_3

    iget-boolean v0, v0, Lew/e0;->q:Z

    if-eqz v0, :cond_5

    :cond_3
    iget p3, p3, Ldw/g;->t:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    if-eqz p0, :cond_4

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_4
    const-string p0, " />"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public s(Ljava/lang/Appendable;ILdw/g;)V
    .locals 2

    iget-object v0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ldw/k;->n:Lew/e0;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lew/e0;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lew/e0;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p3, Ldw/g;->p:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-boolean p0, v1, Lew/e0;->n:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3}, Ldw/p;->n(Ljava/lang/Appendable;ILdw/g;)V

    :cond_3
    :goto_0
    const-string p0, "</"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    iget-object p1, v1, Lew/e0;->d:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 p1, 0x3e

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final t()Ldw/p;
    .locals 0

    iget-object p0, p0, Ldw/p;->d:Ldw/p;

    check-cast p0, Ldw/k;

    return-object p0
.end method

.method public final x()Ldw/p;
    .locals 1

    :goto_0
    iget-object v0, p0, Ldw/p;->d:Ldw/p;

    if-eqz v0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    check-cast p0, Ldw/k;

    return-object p0
.end method

.method public final y(Ldw/p;)V
    .locals 1

    iget-object v0, p1, Ldw/p;->d:Ldw/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldw/p;->w(Ldw/p;)V

    :cond_0
    iput-object p0, p1, Ldw/p;->d:Ldw/p;

    invoke-virtual {p0}, Ldw/k;->k()Ljava/util/List;

    iget-object v0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Ldw/p;->e:I

    return-void
.end method

.method public final z(Ljava/lang/String;)Ldw/k;
    .locals 3

    new-instance v0, Ldw/k;

    invoke-static {p0}, Lpw/h;->V(Ldw/p;)Le7/t;

    move-result-object v1

    iget-object v1, v1, Le7/t;->n:Ljava/lang/Object;

    check-cast v1, Lew/d0;

    invoke-static {p1, v1}, Lew/e0;->b(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object p1

    invoke-virtual {p0}, Ldw/k;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    invoke-virtual {p0, v0}, Ldw/k;->y(Ldw/p;)V

    return-object v0
.end method
