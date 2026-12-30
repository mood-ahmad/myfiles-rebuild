.class public final Lxo/k;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lio/ktor/utils/io/jvm/javaio/i;

.field public final synthetic e:Lnp/e;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/jvm/javaio/i;Lnp/e;)V
    .locals 0

    iput-object p1, p0, Lxo/k;->d:Lio/ktor/utils/io/jvm/javaio/i;

    iput-object p2, p0, Lxo/k;->e:Lnp/e;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lxo/k;->d:Lio/ktor/utils/io/jvm/javaio/i;

    invoke-virtual {p0}, Lio/ktor/utils/io/jvm/javaio/i;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, Lxo/k;->d:Lio/ktor/utils/io/jvm/javaio/i;

    invoke-virtual {v0}, Lio/ktor/utils/io/jvm/javaio/i;->close()V

    iget-object p0, p0, Lxo/k;->e:Lnp/e;

    iget-object p0, p0, Lnp/e;->d:Ljava/lang/Object;

    check-cast p0, Lso/c;

    invoke-virtual {p0}, Lso/c;->d()Lcp/c;

    move-result-object p0

    invoke-static {p0}, Ls9/a;->i(Lcp/c;)V

    return-void
.end method

.method public final read()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxo/k;->d:Lio/ktor/utils/io/jvm/javaio/i;

    invoke-virtual {p0}, Lio/ktor/utils/io/jvm/javaio/i;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lxo/k;->d:Lio/ktor/utils/io/jvm/javaio/i;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/utils/io/jvm/javaio/i;->read([BII)I

    move-result p0

    return p0
.end method
