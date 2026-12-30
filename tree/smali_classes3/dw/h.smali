.class public final Ldw/h;
.super Ldw/k;
.source "SourceFile"


# static fields
.field public static final C:Lfw/e;


# instance fields
.field public A:Le7/t;

.field public B:I

.field public y:Ldw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfw/e;

    const/16 v1, 0x9

    const/4 v2, 0x0

    const-string v3, "title"

    invoke-direct {v0, v1, v3, v2}, Lfw/e;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Ldw/h;->C:Lfw/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lew/e0;->y:Ljava/util/HashMap;

    const-string v1, "#root"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew/e0;

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lew/e0;

    if-nez v2, :cond_0

    new-instance v2, Lew/e0;

    invoke-direct {v2, v1}, Lew/e0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lew/e0;->k:Z

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v2, p1, v0}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    new-instance p1, Ldw/g;

    invoke-direct {p1}, Ldw/g;-><init>()V

    iput-object p1, p0, Ldw/h;->y:Ldw/g;

    const/4 p1, 0x1

    iput p1, p0, Ldw/h;->B:I

    new-instance p1, Le7/t;

    new-instance v0, Lew/b;

    invoke-direct {v0}, Lew/b;-><init>()V

    invoke-direct {p1, v0}, Le7/t;-><init>(Lew/f3;)V

    iput-object p1, p0, Ldw/h;->A:Le7/t;

    return-void
.end method


# virtual methods
.method public final D()Ldw/k;
    .locals 1

    invoke-super {p0}, Ldw/k;->D()Ldw/k;

    move-result-object v0

    check-cast v0, Ldw/h;

    iget-object p0, p0, Ldw/h;->y:Ldw/g;

    invoke-virtual {p0}, Ldw/g;->a()Ldw/g;

    move-result-object p0

    iput-object p0, v0, Ldw/h;->y:Ldw/g;

    return-object v0
.end method

.method public final O()Ldw/k;
    .locals 4

    invoke-virtual {p0}, Ldw/h;->R()Ldw/k;

    move-result-object p0

    invoke-virtual {p0}, Ldw/k;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "body"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v3, v1, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Ldw/k;->n:Lew/e0;

    iget-object v2, v2, Lew/e0;->e:Ljava/lang/String;

    const-string v3, "frameset"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0, v2}, Ldw/k;->z(Ljava/lang/String;)Ldw/k;

    move-result-object p0

    return-object p0
.end method

.method public final P(Ljava/nio/charset/Charset;)V
    .locals 6

    iget-object v0, p0, Ldw/h;->y:Ldw/g;

    iput-object p1, v0, Ldw/g;->e:Ljava/nio/charset/Charset;

    iget p1, v0, Ldw/g;->t:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "meta[charset]"

    invoke-static {p1}, Lbw/h;->Y(Ljava/lang/String;)V

    invoke-static {p1}, Lfw/o;->j(Ljava/lang/String;)Lfw/m;

    move-result-object p1

    new-instance v0, Le7/t;

    invoke-direct {v0, p1}, Le7/t;-><init>(Lfw/m;)V

    invoke-virtual {v0, p0, p0}, Le7/t;->d(Ldw/k;Ldw/k;)Ldw/k;

    move-result-object p1

    const-string v0, "charset"

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldw/h;->y:Ldw/g;

    iget-object v1, v1, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ldw/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldw/h;->Q()Ldw/k;

    move-result-object p1

    const-string v1, "meta"

    invoke-virtual {p1, v1}, Ldw/k;->z(Ljava/lang/String;)Ldw/k;

    move-result-object p1

    iget-object v1, p0, Ldw/h;->y:Ldw/g;

    iget-object v1, v1, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ldw/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "meta[name=charset]"

    invoke-virtual {p0, p1}, Ldw/k;->K(Ljava/lang/String;)Lew/c0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldw/k;

    invoke-virtual {p1}, Ldw/p;->v()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Ldw/k;->k()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldw/p;

    instance-of v1, p1, Ldw/s;

    const-string v2, "1.0"

    const-string v3, "encoding"

    const-string/jumbo v4, "xml"

    const-string v5, "version"

    if-eqz v1, :cond_3

    check-cast p1, Ldw/s;

    invoke-virtual {p1}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ldw/h;->y:Ldw/g;

    iget-object p0, p0, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ldw/o;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v5, v2}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ldw/s;

    invoke-direct {p1, v4, v0}, Ldw/s;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v5, v2}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldw/h;->y:Ldw/g;

    iget-object v1, v1, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [Ldw/p;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldw/p;->b(I[Ldw/p;)V

    return-void

    :cond_3
    new-instance p1, Ldw/s;

    invoke-direct {p1, v4, v0}, Ldw/s;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v5, v2}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldw/h;->y:Ldw/g;

    iget-object v1, v1, Ldw/g;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [Ldw/p;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldw/p;->b(I[Ldw/p;)V

    :cond_4
    return-void
.end method

.method public final Q()Ldw/k;
    .locals 4

    invoke-virtual {p0}, Ldw/h;->R()Ldw/k;

    move-result-object p0

    invoke-virtual {p0}, Ldw/k;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "head"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v3, v1, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    new-instance v0, Ldw/k;

    invoke-static {p0}, Lpw/h;->V(Ldw/p;)Le7/t;

    move-result-object v1

    iget-object v1, v1, Le7/t;->n:Ljava/lang/Object;

    check-cast v1, Lew/d0;

    invoke-static {v2, v1}, Lew/e0;->b(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object v1

    invoke-virtual {p0}, Ldw/k;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    const/4 v1, 0x0

    filled-new-array {v0}, [Ldw/p;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ldw/p;->b(I[Ldw/p;)V

    return-object v0
.end method

.method public final R()Ldw/k;
    .locals 4

    invoke-virtual {p0}, Ldw/k;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "html"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw/k;

    iget-object v3, v1, Ldw/k;->n:Lew/e0;

    iget-object v3, v3, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    invoke-virtual {p0, v2}, Ldw/k;->z(Ljava/lang/String;)Ldw/k;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ldw/k;->D()Ldw/k;

    move-result-object v0

    check-cast v0, Ldw/h;

    iget-object p0, p0, Ldw/h;->y:Ldw/g;

    invoke-virtual {p0}, Ldw/g;->a()Ldw/g;

    move-result-object p0

    iput-object p0, v0, Ldw/h;->y:Ldw/g;

    return-object v0
.end method

.method public final h()Ldw/p;
    .locals 1

    invoke-super {p0}, Ldw/k;->D()Ldw/k;

    move-result-object v0

    check-cast v0, Ldw/h;

    iget-object p0, p0, Ldw/h;->y:Ldw/g;

    invoke-virtual {p0}, Ldw/g;->a()Ldw/g;

    move-result-object p0

    iput-object p0, v0, Ldw/h;->y:Ldw/g;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "#document"

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 9

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const-string v3, ""

    const/4 v4, 0x0

    if-ge v2, v1, :cond_2

    iget-object v5, p0, Ldw/k;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldw/p;

    new-instance v6, Lsg/j;

    invoke-virtual {v5}, Ldw/p;->x()Ldw/p;

    move-result-object v7

    instance-of v8, v7, Ldw/h;

    if-eqz v8, :cond_0

    move-object v4, v7

    check-cast v4, Ldw/h;

    :cond_0
    if-eqz v4, :cond_1

    :goto_1
    iget-object v3, v4, Ldw/h;->y:Ldw/g;

    goto :goto_2

    :cond_1
    new-instance v4, Ldw/h;

    invoke-direct {v4, v3}, Ldw/h;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-direct {v6, v0, v3}, Lsg/j;-><init>(Ljava/lang/Appendable;Ldw/g;)V

    invoke-static {v6, v5}, Lg3/e;->W(Lfw/n;Ldw/p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldw/k;->x()Ldw/p;

    move-result-object p0

    instance-of v1, p0, Ldw/h;

    if-eqz v1, :cond_3

    move-object v4, p0

    check-cast v4, Ldw/h;

    :cond_3
    if-eqz v4, :cond_4

    iget-object p0, v4, Ldw/h;->y:Ldw/g;

    goto :goto_3

    :cond_4
    new-instance p0, Ldw/h;

    invoke-direct {p0, v3}, Ldw/h;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldw/h;->y:Ldw/g;

    :goto_3
    iget-boolean p0, p0, Ldw/g;->p:Z

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method
