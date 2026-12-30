.class public final Lu3/b;
.super Ll3/h;
.source "SourceFile"

# interfaces
.implements Lx4/e;


# instance fields
.field public final n:Lx4/j;


# direct methods
.method public constructor <init>(Lx4/j;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lx4/g;

    new-array v0, v0, [Lx4/c;

    invoke-direct {p0, v1, v0}, Ll3/h;-><init>([Ll3/e;[Ll3/f;)V

    iget v0, p0, Ll3/h;->g:I

    iget-object v1, p0, Ll3/h;->e:[Ll3/e;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Ll3/e;->B(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lu3/b;->n:Lx4/j;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final f()Ll3/e;
    .locals 1

    new-instance p0, Lx4/g;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll3/e;-><init>(I)V

    return-object p0
.end method

.method public final g()Ll3/f;
    .locals 1

    new-instance v0, Lx4/c;

    invoke-direct {v0, p0}, Lx4/c;-><init>(Lu3/b;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Lco/d;
    .locals 1

    new-instance p0, Lx4/f;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final i(Ll3/e;Ll3/f;Z)Lco/d;
    .locals 4

    check-cast p1, Lx4/g;

    check-cast p2, Lx4/c;

    :try_start_0
    iget-object v0, p1, Ll3/e;->p:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, Lu3/b;->n:Lx4/j;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lx4/j;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p0, v1, p3, v0}, Lx4/j;->b([BII)Lx4/d;

    move-result-object p0

    iget-wide v0, p1, Ll3/e;->r:J

    iget-wide v2, p1, Lx4/g;->y:J

    iput-wide v0, p2, Ll3/f;->k:J

    iput-object p0, p2, Lx4/c;->p:Lx4/d;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    iput-wide v0, p2, Lx4/c;->q:J

    iput-boolean p3, p2, Ll3/f;->n:Z
    :try_end_0
    .catch Lx4/f; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    return-object p0
.end method
