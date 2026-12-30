.class public final Lsw/i;
.super Lsw/k;
.source "SourceFile"


# instance fields
.field public d:I


# virtual methods
.method public final a(Ljava/io/InputStream;Lsw/b;)Ljava/io/InputStream;
    .locals 0

    new-instance p2, Lsw/h;

    iget p0, p0, Lsw/i;->d:I

    invoke-direct {p2, p1, p0}, Lsw/h;-><init>(Ljava/io/InputStream;I)V

    return-object p2
.end method

.method public final b(Lsw/m;Lsw/b;)Lsw/l;
    .locals 0

    new-instance p2, Lsw/j;

    invoke-direct {p2, p1, p0}, Lsw/j;-><init>(Lsw/m;Lsw/i;)V

    return-object p2
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
