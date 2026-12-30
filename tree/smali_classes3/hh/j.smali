.class public Lhh/j;
.super Lhh/b;
.source "SourceFile"

# interfaces
.implements Lhh/s;


# instance fields
.field public F:Lbh/h;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    const-string p1, "CreateFolderOperator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhh/j;->G:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final execute()Ljh/c;
    .locals 6

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lhh/j;->F:Lbh/h;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lhh/j;->y(Lbh/h;)Lbh/h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lhh/j;->G:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is created"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v3, v1, Ljh/c;->b:Z

    iput-boolean v3, v1, Ljh/c;->d:Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v3, Ljh/c;->b:Z

    iput-object v1, v3, Ljh/c;->f:Lch/c;

    iget-object v2, p0, Lhh/j;->F:Lbh/h;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lbh/h;->k()I

    move-result v2

    iget-object v1, v1, Lch/c;->n:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "targetStorage"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, v1, Ljh/c;->c:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v2, v0, Ljh/c;->b:Z

    iput-boolean v3, v0, Ljh/c;->c:Z

    :cond_2
    :goto_0
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->c:Lbh/h;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Type of current storage is not assigned."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Lih/k;
    .locals 3

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lhh/j;->F:Lbh/h;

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
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t create folder. There is no information of parent folder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public y(Lbh/h;)Lbh/h;
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    iget-object p0, p0, Lhh/j;->G:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p0}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
