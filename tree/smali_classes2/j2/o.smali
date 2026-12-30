.class public final Lj2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj2/o;->a:I

    iget-object v0, p0, Lj2/o;->d:Ljava/lang/Object;

    check-cast v0, Lj2/s;

    iput-object v0, p0, Lj2/o;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lj2/o;->c:I

    return-void
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Lj2/o;->e:Ljava/lang/Object;

    check-cast v0, Lj2/s;

    iget-object v0, v0, Lj2/s;->b:Lj2/v;

    invoke-virtual {v0}, Lj2/v;->b()Lk2/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lk2/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Lk2/c;->d:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lj2/o;->b:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
