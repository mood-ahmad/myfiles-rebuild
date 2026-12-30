.class public Lf3/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lhc/j0;

.field public j:Lhc/j0;

.field public k:Lhc/j0;

.field public l:Lhc/j0;

.field public m:Lhc/j0;

.field public n:I

.field public o:I

.field public p:Lhc/j0;

.field public q:Lf3/u0;

.field public r:Lhc/j0;

.field public s:Z

.field public t:Lhc/j0;

.field public u:I

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lf3/v0;->a:I

    iput v0, p0, Lf3/v0;->b:I

    iput v0, p0, Lf3/v0;->c:I

    iput v0, p0, Lf3/v0;->d:I

    iput v0, p0, Lf3/v0;->e:I

    iput v0, p0, Lf3/v0;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf3/v0;->g:Z

    iput-boolean v1, p0, Lf3/v0;->h:Z

    sget-object v2, Lhc/j0;->e:Lhc/h0;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    iput-object v2, p0, Lf3/v0;->i:Lhc/j0;

    iput-object v2, p0, Lf3/v0;->j:Lhc/j0;

    iput-object v2, p0, Lf3/v0;->k:Lhc/j0;

    iput-object v2, p0, Lf3/v0;->l:Lhc/j0;

    iput-object v2, p0, Lf3/v0;->m:Lhc/j0;

    iput v0, p0, Lf3/v0;->n:I

    iput v0, p0, Lf3/v0;->o:I

    iput-object v2, p0, Lf3/v0;->p:Lhc/j0;

    sget-object v0, Lf3/u0;->a:Lf3/u0;

    iput-object v0, p0, Lf3/v0;->q:Lf3/u0;

    iput-object v2, p0, Lf3/v0;->r:Lhc/j0;

    iput-boolean v1, p0, Lf3/v0;->s:Z

    iput-object v2, p0, Lf3/v0;->t:Lhc/j0;

    const/4 v0, 0x0

    iput v0, p0, Lf3/v0;->u:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf3/v0;->v:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf3/v0;->w:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a()Lf3/w0;
    .locals 1

    new-instance v0, Lf3/w0;

    invoke-direct {v0, p0}, Lf3/w0;-><init>(Lf3/v0;)V

    return-object v0
.end method

.method public b(I)Lf3/v0;
    .locals 2

    iget-object v0, p0, Lf3/v0;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/t0;

    iget-object v1, v1, Lf3/t0;->a:Lf3/s0;

    iget v1, v1, Lf3/s0;->c:I

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final c(Lf3/w0;)V
    .locals 2

    iget v0, p1, Lf3/w0;->a:I

    iput v0, p0, Lf3/v0;->a:I

    iget v0, p1, Lf3/w0;->b:I

    iput v0, p0, Lf3/v0;->b:I

    iget v0, p1, Lf3/w0;->c:I

    iput v0, p0, Lf3/v0;->c:I

    iget v0, p1, Lf3/w0;->d:I

    iput v0, p0, Lf3/v0;->d:I

    iget v0, p1, Lf3/w0;->e:I

    iput v0, p0, Lf3/v0;->e:I

    iget v0, p1, Lf3/w0;->f:I

    iput v0, p0, Lf3/v0;->f:I

    iget-boolean v0, p1, Lf3/w0;->g:Z

    iput-boolean v0, p0, Lf3/v0;->g:Z

    iget-boolean v0, p1, Lf3/w0;->h:Z

    iput-boolean v0, p0, Lf3/v0;->h:Z

    iget-object v0, p1, Lf3/w0;->j:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->j:Lhc/j0;

    iget-object v0, p1, Lf3/w0;->i:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->i:Lhc/j0;

    iget-object v0, p1, Lf3/w0;->k:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->k:Lhc/j0;

    iget-object v0, p1, Lf3/w0;->l:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->l:Lhc/j0;

    iget-object v0, p1, Lf3/w0;->m:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->m:Lhc/j0;

    iget v0, p1, Lf3/w0;->n:I

    iput v0, p0, Lf3/v0;->n:I

    iget v0, p1, Lf3/w0;->o:I

    iput v0, p0, Lf3/v0;->o:I

    iget-object v0, p1, Lf3/w0;->p:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->p:Lhc/j0;

    iget-object v0, p1, Lf3/w0;->q:Lf3/u0;

    iput-object v0, p0, Lf3/v0;->q:Lf3/u0;

    iget-object v0, p1, Lf3/w0;->r:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->r:Lhc/j0;

    iget-boolean v0, p1, Lf3/w0;->t:Z

    iput-boolean v0, p0, Lf3/v0;->s:Z

    iget-object v0, p1, Lf3/w0;->s:Lhc/j0;

    iput-object v0, p0, Lf3/v0;->t:Lhc/j0;

    iget v0, p1, Lf3/w0;->u:I

    iput v0, p0, Lf3/v0;->u:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lf3/w0;->w:Lhc/m0;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lf3/v0;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lf3/w0;->v:Lhc/h1;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lf3/v0;->v:Ljava/util/HashMap;

    return-void
.end method

.method public d()Lf3/v0;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lf3/v0;->u:I

    return-object p0
.end method

.method public e(Lf3/t0;)Lf3/v0;
    .locals 2

    iget-object v0, p1, Lf3/t0;->a:Lf3/s0;

    iget v1, v0, Lf3/s0;->c:I

    invoke-virtual {p0, v1}, Lf3/v0;->b(I)Lf3/v0;

    iget-object v1, p0, Lf3/v0;->v:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public f()Lf3/v0;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lf3/v0;->g([Ljava/lang/String;)Lf3/v0;

    move-result-object p0

    return-object p0
.end method

.method public varargs g([Ljava/lang/String;)Lf3/v0;
    .locals 5

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Li3/g0;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p1

    iput-object p1, p0, Lf3/v0;->r:Lhc/j0;

    iput-boolean v2, p0, Lf3/v0;->s:Z

    return-object p0
.end method

.method public h()Lf3/v0;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/v0;->s:Z

    return-object p0
.end method

.method public i(IZ)Lf3/v0;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lf3/v0;->w:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    iget-object p2, p0, Lf3/v0;->w:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method
