.class public final Lyv/c;
.super Lvv/d;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/zip/CRC32;

.field public e:J

.field public f:J


# virtual methods
.method public final x0()Lyv/d;
    .locals 7

    new-instance v0, Lyv/d;

    iget-object v1, p0, Lvv/b;->a:Lvv/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvv/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    iget-object v2, p0, Lyv/c;->d:Ljava/util/zip/CRC32;

    iget-wide v3, p0, Lyv/c;->f:J

    iget-wide v5, p0, Lyv/c;->e:J

    invoke-direct/range {v0 .. v6}, Lyv/d;-><init>(Ljava/io/InputStream;Ljava/util/zip/CRC32;JJ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "origin == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
