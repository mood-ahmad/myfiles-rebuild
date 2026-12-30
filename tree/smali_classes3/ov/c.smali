.class public final Lov/c;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final d:Ljavax/crypto/CipherOutputStream;

.field public final e:I

.field public final k:[B

.field public n:I


# direct methods
.method public constructor <init>(Lov/a;Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljavax/crypto/CipherOutputStream;

    iget-object v1, p1, Lov/a;->d:Ljavax/crypto/Cipher;

    invoke-direct {v0, p2, v1}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    iput-object v0, p0, Lov/c;->d:Ljavax/crypto/CipherOutputStream;

    iget-object p1, p1, Lov/a;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    iput p1, p0, Lov/c;->e:I

    new-array p1, p1, [B

    iput-object p1, p0, Lov/c;->k:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lov/c;->n:I

    iget-object v1, p0, Lov/c;->d:Ljavax/crypto/CipherOutputStream;

    if-lez v0, :cond_0

    iget-object p0, p0, Lov/c;->k:[B

    invoke-virtual {v1, p0}, Ljavax/crypto/CipherOutputStream;->write([B)V

    :cond_0
    invoke-virtual {v1}, Ljavax/crypto/CipherOutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lov/c;->d:Ljavax/crypto/CipherOutputStream;

    invoke-virtual {p0}, Ljavax/crypto/CipherOutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 3

    .line 11
    iget v0, p0, Lov/c;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lov/c;->n:I

    int-to-byte p1, p1

    iget-object v2, p0, Lov/c;->k:[B

    aput-byte p1, v2, v0

    .line 12
    iget p1, p0, Lov/c;->e:I

    if-ne v1, p1, :cond_0

    .line 13
    iget-object p1, p0, Lov/c;->d:Ljavax/crypto/CipherOutputStream;

    invoke-virtual {p1, v2}, Ljavax/crypto/CipherOutputStream;->write([B)V

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lov/c;->n:I

    .line 15
    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    return-void
.end method

.method public final write([BII)V
    .locals 6

    .line 1
    iget v0, p0, Lov/c;->n:I

    add-int v1, p3, v0

    iget v2, p0, Lov/c;->e:I

    if-le v1, v2, :cond_0

    sub-int v1, v2, v0

    goto :goto_0

    :cond_0
    move v1, p3

    .line 2
    :goto_0
    iget-object v3, p0, Lov/c;->k:[B

    invoke-static {p1, p2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget v0, p0, Lov/c;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lov/c;->n:I

    if-ne v0, v2, :cond_2

    .line 4
    iget-object v0, p0, Lov/c;->d:Ljavax/crypto/CipherOutputStream;

    invoke-virtual {v0, v3}, Ljavax/crypto/CipherOutputStream;->write([B)V

    const/4 v4, 0x0

    .line 5
    iput v4, p0, Lov/c;->n:I

    .line 6
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    sub-int v5, p3, v1

    if-lt v5, v2, :cond_1

    .line 7
    div-int/2addr v5, v2

    mul-int/2addr v5, v2

    add-int v2, p2, v1

    .line 8
    invoke-virtual {v0, p1, v2, v5}, Ljavax/crypto/CipherOutputStream;->write([BII)V

    add-int/2addr v1, v5

    :cond_1
    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    .line 9
    invoke-static {p1, p2, v3, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput p3, p0, Lov/c;->n:I

    :cond_2
    return-void
.end method
