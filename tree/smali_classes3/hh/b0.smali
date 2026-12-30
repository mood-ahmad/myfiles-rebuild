.class public Lhh/b0;
.super Lhh/b;
.source "SourceFile"

# interfaces
.implements Lhh/s;


# instance fields
.field public F:Lih/i;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    const-string p1, "RenameOperator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhh/b0;->G:Ljava/lang/String;

    return-void
.end method

.method public execute()Ljh/c;
    .locals 6

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->b:Lbh/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v1, "execute() ] srcFileInfo is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, p0, Ljh/c;->b:Z

    iput-boolean v2, p0, Ljh/c;->c:Z

    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->n:Lch/a;

    invoke-direct {v0, v1}, Lch/g;-><init>(Lch/a;)V

    iput-object v0, p0, Ljh/c;->f:Lch/c;

    return-object p0

    :cond_0
    :try_start_0
    iget-object v3, p0, Lhh/b0;->F:Lih/i;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Required value was null."

    if-eqz v3, :cond_2

    :try_start_1
    iget-object v5, p0, Lhh/b0;->G:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-interface {v3, v0, v5}, Lih/i;->a(Lbh/h;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v3, v4, Ljh/c;->d:Z

    move v2, v3

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iput-object v3, v4, Ljh/c;->f:Lch/c;

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput v0, v4, Ljh/c;->g:I

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v1, v0, Ljh/c;->d:Z

    :goto_2
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v0, Ljh/c;->b:Z

    if-nez v2, :cond_5

    iget-object v0, v0, Ljh/c;->f:Lch/c;

    if-eqz v0, :cond_5

    sget v1, Lch/h;->p:I

    iget-object v0, v0, Lch/c;->d:Lch/a;

    invoke-static {v0}, Laq/c;->u(Lch/a;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    new-instance v1, Lch/g;

    sget-object v2, Lch/a;->G:Lch/a;

    invoke-direct {v1, v2}, Lch/g;-><init>(Lch/a;)V

    iput-object v1, v0, Ljh/c;->f:Lch/c;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v0, Ljh/c;->b:Z

    iput-boolean v1, v0, Ljh/c;->c:Z

    :cond_5
    :goto_3
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "execute() ] Result : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0
.end method

.method public i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->b:Lbh/h;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcFileInfo is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Lih/k;
    .locals 3

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    iput-object v1, p0, Lhh/b0;->F:Lih/i;

    new-instance v1, Lih/d;

    sget-object v2, Lih/c;->n:Lih/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lih/d;->a:Lih/c;

    iput-object v0, v1, Lih/d;->c:Lbh/h;

    invoke-virtual {p0, v1}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    new-instance p0, Lih/k;

    invoke-direct {p0}, Lih/k;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "srcFileInfo is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lhh/b;->r:Lih/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lih/e;->preOperation()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "event listener is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
