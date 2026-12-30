.class public abstract Lew/m0;
.super Lew/n0;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ldw/c;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final p:Ljava/lang/StringBuilder;

.field public q:Ljava/lang/String;

.field public r:Z

.field public final t:Ljava/lang/StringBuilder;

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lew/n0;-><init>(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lew/m0;->r:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lew/m0;->t:Ljava/lang/StringBuilder;

    iput-boolean v0, p0, Lew/m0;->y:Z

    iput-boolean v0, p0, Lew/m0;->A:Z

    iput-boolean v0, p0, Lew/m0;->B:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lew/m0;->y:Z

    iget-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    iget-object v1, p0, Lew/m0;->t:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lew/m0;->x:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final B([I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lew/m0;->y:Z

    iget-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    iget-object v1, p0, Lew/m0;->t:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    :cond_0
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lew/m0;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lew/m0;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lew/m0;->n:Ljava/lang/String;

    return-void
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lew/m0;->C:Ldw/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lew/m0;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lew/m0;->k:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Lbw/i;

    const-string v0, "Must be false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lew/m0;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/m;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lew/m0;->n:Ljava/lang/String;

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Lew/m0;->C:Ldw/c;

    if-nez v0, :cond_0

    new-instance v0, Ldw/c;

    invoke-direct {v0}, Ldw/c;-><init>()V

    iput-object v0, p0, Lew/m0;->C:Ldw/c;

    :cond_0
    iget-boolean v0, p0, Lew/m0;->r:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lew/m0;->t:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lew/m0;->C:Ldw/c;

    iget v0, v0, Ldw/c;->d:I

    const/16 v4, 0x200

    if-ge v0, v4, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lew/m0;->q:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-boolean v4, p0, Lew/m0;->y:Z

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lew/m0;->x:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, Lew/m0;->A:Z

    if-eqz v4, :cond_4

    const-string v4, ""

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    iget-object v5, p0, Lew/m0;->C:Ldw/c;

    invoke-virtual {v5, v0, v4}, Ldw/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lew/n0;->y(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Lew/m0;->q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lew/m0;->r:Z

    invoke-static {v2}, Lew/n0;->y(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Lew/m0;->x:Ljava/lang/String;

    iput-boolean v0, p0, Lew/m0;->y:Z

    iput-boolean v0, p0, Lew/m0;->A:Z

    return-void
.end method

.method public H()Lew/m0;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lew/m0;->k:Ljava/lang/String;

    iput-object v0, p0, Lew/m0;->n:Ljava/lang/String;

    iget-object v1, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    invoke-static {v1}, Lew/n0;->y(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Lew/m0;->q:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lew/m0;->r:Z

    iget-object v2, p0, Lew/m0;->t:Ljava/lang/StringBuilder;

    invoke-static {v2}, Lew/n0;->y(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    iput-boolean v1, p0, Lew/m0;->A:Z

    iput-boolean v1, p0, Lew/m0;->y:Z

    iput-boolean v1, p0, Lew/m0;->B:Z

    iput-object v0, p0, Lew/m0;->C:Ldw/c;

    return-object p0
.end method

.method public bridge synthetic x()V
    .locals 0

    invoke-virtual {p0}, Lew/m0;->H()Lew/m0;

    return-void
.end method

.method public final z(C)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lew/m0;->y:Z

    iget-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    iget-object v1, p0, Lew/m0;->t:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lew/m0;->x:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
