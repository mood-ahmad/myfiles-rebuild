.class public abstract Lew/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le7/t;

.field public b:Lew/a;

.field public c:Lew/o0;

.field public d:Ldw/h;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Lew/n0;

.field public h:Lew/d0;

.field public i:Ljava/util/HashMap;

.field public final j:Lew/l0;

.field public final k:Lew/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lew/l0;

    invoke-direct {v0}, Lew/l0;-><init>()V

    iput-object v0, p0, Lew/f3;->j:Lew/l0;

    new-instance v0, Lew/k0;

    invoke-direct {v0}, Lew/k0;-><init>()V

    iput-object v0, p0, Lew/f3;->k:Lew/k0;

    return-void
.end method


# virtual methods
.method public final a()Ldw/k;
    .locals 1

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw/k;

    return-object p0

    :cond_0
    iget-object p0, p0, Lew/f3;->d:Ldw/h;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lew/f3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lew/f3;->a()Ldw/k;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldw/k;->n:Lew/e0;

    iget-object p0, p0, Lew/e0;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c()Lew/d0;
.end method

.method public d(Ljava/io/Reader;Ljava/lang/String;Le7/t;)V
    .locals 2

    const-string v0, "baseUri"

    invoke-static {p2, v0}, Lbw/h;->d0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lbw/h;->b0(Ljava/lang/Object;)V

    new-instance v0, Ldw/h;

    invoke-direct {v0, p2}, Ldw/h;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lew/f3;->d:Ldw/h;

    iput-object p3, v0, Ldw/h;->A:Le7/t;

    iput-object p3, p0, Lew/f3;->a:Le7/t;

    iget-object v0, p3, Le7/t;->n:Ljava/lang/Object;

    check-cast v0, Lew/d0;

    iput-object v0, p0, Lew/f3;->h:Lew/d0;

    new-instance v0, Lew/a;

    const v1, 0x8000

    invoke-direct {v0, p1, v1}, Lew/a;-><init>(Ljava/io/Reader;I)V

    iput-object v0, p0, Lew/f3;->b:Lew/a;

    iget-object p1, p3, Le7/t;->k:Ljava/lang/Object;

    check-cast p1, Lew/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    iput-object p3, v0, Lew/a;->i:Ljava/util/ArrayList;

    iput-object p3, p0, Lew/f3;->g:Lew/n0;

    new-instance p3, Lew/o0;

    iget-object v0, p0, Lew/f3;->b:Lew/a;

    invoke-direct {p3, v0, p1}, Lew/o0;-><init>(Lew/a;Lew/c0;)V

    iput-object p3, p0, Lew/f3;->c:Lew/o0;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x20

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lew/f3;->i:Ljava/util/HashMap;

    iput-object p2, p0, Lew/f3;->f:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/io/Reader;Ljava/lang/String;Le7/t;)Ldw/h;
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, Lew/f3;->d(Ljava/io/Reader;Ljava/lang/String;Le7/t;)V

    iget-object p1, p0, Lew/f3;->c:Lew/o0;

    :cond_0
    iget-object p2, p1, Lew/o0;->l:Lew/g0;

    :goto_0
    iget-boolean p3, p1, Lew/o0;->e:Z

    if-nez p3, :cond_1

    iget-object p3, p1, Lew/o0;->c:Lew/e3;

    iget-object v0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p3, p1, v0}, Lew/e3;->d(Lew/o0;Lew/a;)V

    goto :goto_0

    :cond_1
    iget-object p3, p1, Lew/o0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iput-object v0, p2, Lew/g0;->k:Ljava/lang/String;

    iput-object v1, p1, Lew/o0;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p3, p1, Lew/o0;->f:Ljava/lang/String;

    if-eqz p3, :cond_3

    iput-object p3, p2, Lew/g0;->k:Ljava/lang/String;

    iput-object v1, p1, Lew/o0;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-boolean v2, p1, Lew/o0;->e:Z

    iget-object p2, p1, Lew/o0;->d:Lew/n0;

    :goto_1
    invoke-virtual {p0, p2}, Lew/f3;->f(Lew/n0;)Z

    invoke-virtual {p2}, Lew/n0;->x()V

    iget p2, p2, Lew/n0;->e:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_0

    iget-object p1, p0, Lew/f3;->b:Lew/a;

    invoke-virtual {p1}, Lew/a;->d()V

    iput-object v1, p0, Lew/f3;->b:Lew/a;

    iput-object v1, p0, Lew/f3;->c:Lew/o0;

    iput-object v1, p0, Lew/f3;->e:Ljava/util/ArrayList;

    iput-object v1, p0, Lew/f3;->i:Ljava/util/HashMap;

    iget-object p0, p0, Lew/f3;->d:Ldw/h;

    return-object p0
.end method

.method public abstract f(Lew/n0;)Z
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lew/f3;->g:Lew/n0;

    iget-object v1, p0, Lew/f3;->k:Lew/k0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lew/k0;

    invoke-direct {v0}, Lew/k0;-><init>()V

    invoke-virtual {v0, p1}, Lew/m0;->F(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lew/f3;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Lew/m0;->H()Lew/m0;

    invoke-virtual {v1, p1}, Lew/m0;->F(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lew/f3;->f(Lew/n0;)Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lew/f3;->g:Lew/n0;

    iget-object v1, p0, Lew/f3;->j:Lew/l0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lew/l0;

    invoke-direct {v0}, Lew/l0;-><init>()V

    invoke-virtual {v0, p1}, Lew/m0;->F(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lew/f3;->f(Lew/n0;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lew/l0;->H()Lew/m0;

    invoke-virtual {v1, p1}, Lew/m0;->F(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lew/f3;->f(Lew/n0;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;Lew/d0;)Lew/e0;
    .locals 1

    iget-object v0, p0, Lew/f3;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew/e0;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lew/e0;->b(Ljava/lang/String;Lew/d0;)Lew/e0;

    move-result-object p2

    iget-object p0, p0, Lew/f3;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_0
    return-object v0
.end method
