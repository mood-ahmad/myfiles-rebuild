.class public final Lov/x;
.super Lzv/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lov/y;


# direct methods
.method public constructor <init>(Lov/y;Ljava/io/OutputStream;)V
    .locals 0

    iput-object p1, p0, Lov/x;->e:Lov/y;

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 0

    .line 9
    invoke-super {p0, p1}, Lzv/a;->write(I)V

    .line 10
    iget-object p0, p0, Lov/x;->e:Lov/y;

    .line 11
    iget-object p0, p0, Lov/y;->n:Ljava/util/zip/CRC32;

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update(I)V

    return-void
.end method

.method public final write([B)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lzv/a;->write([B)V

    .line 2
    iget-object p0, p0, Lov/x;->e:Lov/y;

    .line 3
    iget-object p0, p0, Lov/y;->n:Ljava/util/zip/CRC32;

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lzv/a;->write([BII)V

    .line 6
    iget-object p0, p0, Lov/x;->e:Lov/y;

    .line 7
    iget-object p0, p0, Lov/y;->n:Ljava/util/zip/CRC32;

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    return-void
.end method
