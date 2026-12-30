.class public abstract Lg3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/j;


# instance fields
.field public b:Lg3/g;

.field public c:Lg3/g;

.field public d:Lg3/g;

.field public e:Lg3/g;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/k;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lg3/g;->e:Lg3/g;

    iput-object v0, p0, Lg3/k;->d:Lg3/g;

    iput-object v0, p0, Lg3/k;->e:Lg3/g;

    iput-object v0, p0, Lg3/k;->b:Lg3/g;

    iput-object v0, p0, Lg3/k;->c:Lg3/g;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, Lg3/k;->e:Lg3/g;

    sget-object v0, Lg3/g;->e:Lg3/g;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lg3/k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lg3/j;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e(Lg3/g;)Lg3/g;
    .locals 0

    iput-object p1, p0, Lg3/k;->d:Lg3/g;

    invoke-virtual {p0, p1}, Lg3/k;->h(Lg3/g;)Lg3/g;

    move-result-object p1

    iput-object p1, p0, Lg3/k;->e:Lg3/g;

    invoke-virtual {p0}, Lg3/k;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lg3/k;->e:Lg3/g;

    return-object p0

    :cond_0
    sget-object p0, Lg3/g;->e:Lg3/g;

    return-object p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg3/k;->h:Z

    invoke-virtual {p0}, Lg3/k;->j()V

    return-void
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg3/k;->h:Z

    iget-object v0, p0, Lg3/k;->d:Lg3/g;

    iput-object v0, p0, Lg3/k;->b:Lg3/g;

    iget-object v0, p0, Lg3/k;->e:Lg3/g;

    iput-object v0, p0, Lg3/k;->c:Lg3/g;

    invoke-virtual {p0}, Lg3/k;->i()V

    return-void
.end method

.method public abstract h(Lg3/g;)Lg3/g;
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public final l(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lg3/k;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lg3/k;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg3/k;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lg3/k;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final reset()V
    .locals 2

    sget-object v0, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lg3/k;->g:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg3/k;->h:Z

    iput-object v0, p0, Lg3/k;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lg3/g;->e:Lg3/g;

    iput-object v0, p0, Lg3/k;->d:Lg3/g;

    iput-object v0, p0, Lg3/k;->e:Lg3/g;

    iput-object v0, p0, Lg3/k;->b:Lg3/g;

    iput-object v0, p0, Lg3/k;->c:Lg3/g;

    invoke-virtual {p0}, Lg3/k;->k()V

    return-void
.end method
