.class public final Lov/s;
.super Lvv/d;
.source "SourceFile"


# instance fields
.field public d:Ljava/nio/channels/SeekableByteChannel;

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:I


# virtual methods
.method public final x0()Lov/t;
    .locals 6

    iget-object v1, p0, Lov/s;->d:Ljava/nio/channels/SeekableByteChannel;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lov/s;->e:Ljava/lang/String;

    new-instance v0, Lov/t;

    iget-object v3, p0, Lov/s;->f:[B

    iget v5, p0, Lov/s;->g:I

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lov/t;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;[BZI)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lvv/b;->a:Lvv/a;

    const-string v1, "origin == null"

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvv/d;->b:[Ljava/nio/file/OpenOption;

    array-length p0, p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    :cond_1
    if-eqz v0, :cond_2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-class v1, Lvv/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvv/a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s#getPath() for %s origin %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
