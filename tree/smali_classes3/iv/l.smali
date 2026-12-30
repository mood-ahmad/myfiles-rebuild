.class public final Liv/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv/m;


# instance fields
.field public final a:Liv/k;

.field public b:Liv/m;


# direct methods
.method public constructor <init>(Liv/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv/l;->a:Liv/k;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 0

    iget-object p0, p0, Liv/l;->a:Liv/k;

    invoke-interface {p0, p1}, Liv/k;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Liv/l;->e(Ljavax/net/ssl/SSLSocket;)Liv/m;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Liv/m;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Liv/l;->e(Ljavax/net/ssl/SSLSocket;)Liv/m;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Liv/m;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Liv/m;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liv/l;->b:Liv/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Liv/l;->a:Liv/k;

    invoke-interface {v0, p1}, Liv/k;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liv/l;->a:Liv/k;

    invoke-interface {v0, p1}, Liv/k;->b(Ljavax/net/ssl/SSLSocket;)Liv/m;

    move-result-object p1

    iput-object p1, p0, Liv/l;->b:Liv/m;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Liv/l;->b:Liv/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
