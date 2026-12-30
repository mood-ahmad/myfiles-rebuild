.class public final Ldv/m;
.super Lgv/i;
.source "SourceFile"


# instance fields
.field public final b:Lzu/c0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lzu/l;

.field public f:Lzu/u;

.field public g:Lgv/p;

.field public h:Lmv/s;

.field public i:Lmv/r;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Ldn/a;Lzu/c0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldv/m;->b:Lzu/c0;

    const/4 p1, 0x1

    iput p1, p0, Ldv/m;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldv/m;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Ldv/m;->q:J

    return-void
.end method

.method public static d(Lzu/t;Lzu/c0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lzu/c0;->a:Lzu/a;

    iget-object v1, v0, Lzu/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lzu/a;->h:Lzu/n;

    invoke-virtual {v0}, Lzu/n;->h()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lzu/t;->P:Lv7/b;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lgv/p;Lgv/b0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lgv/b0;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lgv/b0;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Ldv/m;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lgv/w;)V
    .locals 1

    sget-object p0, Lgv/b;->q:Lgv/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lgv/w;->c(Lgv/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLdv/j;)V
    .locals 7

    const-string v0, "inetSocketAddress"

    iget-object v1, p0, Ldv/m;->f:Lzu/u;

    if-nez v1, :cond_e

    iget-object v1, p0, Ldv/m;->b:Lzu/c0;

    iget-object v1, v1, Lzu/c0;->a:Lzu/a;

    iget-object v1, v1, Lzu/a;->j:Ljava/util/List;

    new-instance v2, Ldv/b;

    invoke-direct {v2, v1}, Ldv/b;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Ldv/m;->b:Lzu/c0;

    iget-object v3, v3, Lzu/c0;->a:Lzu/a;

    iget-object v4, v3, Lzu/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v4, :cond_2

    sget-object v3, Lzu/i;->f:Lzu/i;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldv/m;->b:Lzu/c0;

    iget-object v1, v1, Lzu/c0;->a:Lzu/a;

    iget-object v1, v1, Lzu/a;->h:Lzu/n;

    iget-object v1, v1, Lzu/n;->d:Ljava/lang/String;

    sget-object v3, Lhv/m;->a:Lhv/m;

    sget-object v3, Lhv/m;->a:Lhv/m;

    invoke-virtual {v3, v1}, Lhv/m;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ldv/n;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v1, p3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldv/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Ldv/n;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldv/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v1, v3, Lzu/a;->i:Ljava/util/List;

    sget-object v3, Lzu/u;->q:Lzu/u;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_0
    const/4 v1, 0x0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Ldv/m;->b:Lzu/c0;

    iget-object v6, v5, Lzu/c0;->a:Lzu/a;

    iget-object v6, v6, Lzu/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v5

    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v5, v6, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, Ldv/m;->f(IIILdv/j;)V

    iget-object v5, p0, Ldv/m;->c:Ljava/net/Socket;

    if-nez v5, :cond_5

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Ldv/m;->e(IILdv/j;)V

    :cond_5
    invoke-virtual {p0, v2, p5}, Ldv/m;->g(Ldv/b;Ldv/j;)V

    iget-object v5, p0, Ldv/m;->b:Lzu/c0;

    iget-object v5, v5, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p1, p0, Ldv/m;->b:Lzu/c0;

    iget-object p2, p1, Lzu/c0;->a:Lzu/a;

    iget-object p2, p2, Lzu/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Ldv/m;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ldv/n;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldv/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Ldv/m;->q:J

    return-void

    :goto_5
    iget-object v6, p0, Ldv/m;->d:Ljava/net/Socket;

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v6}, Lav/b;->e(Ljava/net/Socket;)V

    :goto_6
    iget-object v6, p0, Ldv/m;->c:Ljava/net/Socket;

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v6}, Lav/b;->e(Ljava/net/Socket;)V

    :goto_7
    iput-object v1, p0, Ldv/m;->d:Ljava/net/Socket;

    iput-object v1, p0, Ldv/m;->c:Ljava/net/Socket;

    iput-object v1, p0, Ldv/m;->h:Lmv/s;

    iput-object v1, p0, Ldv/m;->i:Lmv/r;

    iput-object v1, p0, Ldv/m;->e:Lzu/l;

    iput-object v1, p0, Ldv/m;->f:Lzu/u;

    iput-object v1, p0, Ldv/m;->g:Lgv/p;

    iput v4, p0, Ldv/m;->o:I

    iget-object v6, p0, Ldv/m;->b:Lzu/c0;

    iget-object v6, v6, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_a

    new-instance v3, Ldv/n;

    invoke-direct {v3, v5}, Ldv/n;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_a
    iget-object v6, v3, Ldv/n;->d:Ljava/io/IOException;

    invoke-static {v6, v5}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v5, v3, Ldv/n;->e:Ljava/io/IOException;

    :goto_8
    if-eqz p4, :cond_c

    iput-boolean v4, v2, Ldv/b;->d:Z

    iget-boolean v4, v2, Ldv/b;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v5, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    if-eqz v4, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v3

    :cond_d
    new-instance p0, Ldv/n;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldv/n;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILdv/j;)V
    .locals 3

    iget-object p3, p0, Ldv/m;->b:Lzu/c0;

    iget-object v0, p3, Lzu/c0;->b:Ljava/net/Proxy;

    iget-object p3, p3, Lzu/c0;->a:Lzu/a;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ldv/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    new-instance p3, Ljava/net/Socket;

    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object p3, p3, Lzu/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p3, p0, Ldv/m;->c:Ljava/net/Socket;

    iget-object v0, p0, Ldv/m;->b:Lzu/c0;

    iget-object v0, v0, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    const-string v1, "inetSocketAddress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lhv/m;->a:Lhv/m;

    sget-object p2, Lhv/m;->a:Lhv/m;

    iget-object v0, p0, Ldv/m;->b:Lzu/c0;

    iget-object v0, v0, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "address"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p3}, Lmv/b0;->i(Ljava/net/Socket;)Lmv/c;

    move-result-object p1

    new-instance p2, Lmv/s;

    invoke-direct {p2, p1}, Lmv/s;-><init>(Lmv/x;)V

    iput-object p2, p0, Ldv/m;->h:Lmv/s;

    invoke-static {p3}, Lmv/b0;->g(Ljava/net/Socket;)Lmv/b;

    move-result-object p1

    new-instance p2, Lmv/r;

    invoke-direct {p2, p1}, Lmv/r;-><init>(Lmv/w;)V

    iput-object p2, p0, Ldv/m;->i:Lmv/r;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    iget-object p0, p0, Ldv/m;->b:Lzu/c0;

    iget-object p0, p0, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    const-string p3, "Failed to connect to "

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILdv/j;)V
    .locals 7

    new-instance v0, La2/a0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La2/a0;-><init>(I)V

    iget-object v1, p0, Ldv/m;->b:Lzu/c0;

    iget-object v2, v1, Lzu/c0;->a:Lzu/a;

    iget-object v2, v2, Lzu/a;->h:Lzu/n;

    const-string v3, "url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, La2/a0;->e:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, La2/a0;->m(Ljava/lang/String;Lzu/x;)V

    iget-object v1, v1, Lzu/c0;->a:Lzu/a;

    iget-object v2, v1, Lzu/a;->h:Lzu/n;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lav/b;->w(Lzu/n;Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Host"

    invoke-virtual {v0, v5, v2}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v0, v2, v5}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v5, "okhttp/4.11.0"

    invoke-virtual {v0, v2, v5}, La2/a0;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, La2/a0;->g()Lbg/a;

    move-result-object v0

    new-instance v2, Lyf/a;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lyf/a;-><init>(IZ)V

    const-string v5, "Proxy-Authenticate"

    invoke-static {v5}, Lor/h0;->h(Ljava/lang/String;)V

    const-string v6, "OkHttp-Preemptive"

    invoke-static {v6, v5}, Lor/h0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lyf/a;->K(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lyf/a;->f()Lzu/m;

    iget-object v2, v1, Lzu/a;->f:Lzu/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lzu/n;

    invoke-virtual {p0, p1, p2, p4}, Ldv/m;->e(IILdv/j;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, Lav/b;->w(Lzu/n;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Ldv/m;->h:Lmv/s;

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ldv/m;->i:Lmv/r;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v4, Lfv/g;

    invoke-direct {v4, v3, p0, p4, v2}, Lfv/g;-><init>(Lzu/t;Ldv/m;Lmv/s;Lmv/r;)V

    iget-object p0, p4, Lmv/s;->d:Lmv/x;

    invoke-interface {p0}, Lmv/x;->d()Lmv/z;

    move-result-object p0

    int-to-long v5, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v5, v6, p2}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    iget-object p0, v2, Lmv/r;->d:Lmv/w;

    invoke-interface {p0}, Lmv/w;->d()Lmv/z;

    move-result-object p0

    int-to-long v5, p3

    invoke-virtual {p0, v5, v6, p2}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    iget-object p0, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lzu/m;

    invoke-virtual {v4, p0, p1}, Lfv/g;->n(Lzu/m;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfv/g;->c()V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lfv/g;->e(Z)Lzu/y;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lzu/y;->a:Lbg/a;

    invoke-virtual {p0}, Lzu/y;->a()Lzu/z;

    move-result-object p0

    iget p1, p0, Lzu/z;->n:I

    invoke-static {p0}, Lav/b;->k(Lzu/z;)J

    move-result-wide p2

    const-wide/16 v5, -0x1

    cmp-long p0, p2, v5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, p3}, Lfv/g;->m(J)Lfv/d;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Lav/b;->u(Lmv/x;I)Z

    invoke-virtual {p0}, Lfv/d;->close()V

    :goto_0
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x197

    if-ne p1, p0, :cond_1

    iget-object p0, v1, Lzu/a;->f:Lzu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "Unexpected response code for CONNECT: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p4, Lmv/s;->e:Lmv/g;

    invoke-virtual {p0}, Lmv/g;->n()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lmv/r;->e:Lmv/g;

    invoke-virtual {p0}, Lmv/g;->n()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ldv/b;Ldv/j;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lzu/u;->k:Lzu/u;

    iget-object v2, v0, Ldv/m;->b:Lzu/c0;

    iget-object v2, v2, Lzu/c0;->a:Lzu/a;

    iget-object v3, v2, Lzu/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v3, :cond_1

    iget-object v2, v2, Lzu/a;->i:Ljava/util/List;

    sget-object v3, Lzu/u;->q:Lzu/u;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Ldv/m;->c:Ljava/net/Socket;

    iput-object v1, v0, Ldv/m;->d:Ljava/net/Socket;

    iput-object v3, v0, Ldv/m;->f:Lzu/u;

    invoke-virtual {v0}, Ldv/m;->l()V

    return-void

    :cond_0
    iget-object v2, v0, Ldv/m;->c:Ljava/net/Socket;

    iput-object v2, v0, Ldv/m;->d:Ljava/net/Socket;

    iput-object v1, v0, Ldv/m;->f:Lzu/u;

    return-void

    :cond_1
    const-string v4, "Hostname "

    const-string v5, "\n              |Hostname "

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Ldv/m;->c:Ljava/net/Socket;

    iget-object v8, v2, Lzu/a;->h:Lzu/n;

    iget-object v9, v8, Lzu/n;->d:Ljava/lang/String;

    iget v8, v8, Lzu/n;->e:I

    const/4 v10, 0x1

    invoke-virtual {v3, v7, v9, v8, v10}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v7, p1

    :try_start_1
    invoke-virtual {v7, v3}, Ldv/b;->a(Ljavax/net/ssl/SSLSocket;)Lzu/i;

    move-result-object v7

    iget-boolean v8, v7, Lzu/i;->b:Z

    if-eqz v8, :cond_2

    sget-object v8, Lhv/m;->a:Lhv/m;

    sget-object v8, Lhv/m;->a:Lhv/m;

    iget-object v9, v2, Lzu/a;->h:Lzu/n;

    iget-object v9, v9, Lzu/n;->d:Ljava/lang/String;

    iget-object v10, v2, Lzu/a;->i:Ljava/util/List;

    invoke-virtual {v8, v3, v9, v10}, Lhv/m;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v3

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v8

    const-string v9, "sslSocketSession"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/x;->r(Ljavax/net/ssl/SSLSession;)Lzu/l;

    move-result-object v9

    iget-object v10, v2, Lzu/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v11, v2, Lzu/a;->h:Lzu/n;

    iget-object v11, v11, Lzu/n;->d:Ljava/lang/String;

    invoke-interface {v10, v11, v8}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_4

    invoke-virtual {v9}, Lzu/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lzu/a;->h:Lzu/n;

    iget-object v2, v2, Lzu/n;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not verified:\n              |    certificate: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lzu/f;->c:Lzu/f;

    const-string v2, "certificate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sha256/"

    sget-object v5, Lmv/j;->n:Lmv/j;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    const-string v6, "publicKey.encoded"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    array-length v7, v5

    int-to-long v11, v7

    int-to-long v13, v10

    int-to-long v7, v6

    move-wide v15, v7

    invoke-static/range {v11 .. v16}, Lmv/b0;->d(JJJ)V

    new-instance v7, Lmv/j;

    array-length v8, v5

    invoke-static {v6, v8}, Landroidx/lifecycle/q1;->r(II)V

    invoke-static {v5, v10, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    const-string v6, "copyOfRange(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v5}, Lmv/j;-><init>([B)V

    const-string v5, "SHA-256"

    invoke-virtual {v7, v5}, Lmv/j;->b(Ljava/lang/String;)Lmv/j;

    move-result-object v5

    invoke-virtual {v5}, Lmv/j;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n              |    DN: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n              |    subjectAltNames: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-static {v0, v2}, Llv/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Llv/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu/p;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lzu/a;->h:Lzu/n;

    iget-object v2, v2, Lzu/n;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not verified (no certificates)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v4, v2, Lzu/a;->e:Lzu/f;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v5, Lzu/l;

    iget-object v8, v9, Lzu/l;->a:Lzu/d0;

    iget-object v11, v9, Lzu/l;->b:Lzu/h;

    iget-object v12, v9, Lzu/l;->c:Ljava/util/List;

    new-instance v13, Ldv/l;

    invoke-direct {v13, v4, v9, v2, v10}, Ldv/l;-><init>(Lzu/f;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v5, v8, v11, v12, v13}, Lzu/l;-><init>(Lzu/d0;Lzu/h;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v0, Ldv/m;->e:Lzu/l;

    iget-object v2, v2, Lzu/a;->h:Lzu/n;

    iget-object v2, v2, Lzu/n;->d:Ljava/lang/String;

    new-instance v5, La9/a;

    const/4 v8, 0x3

    invoke-direct {v5, v8, v0}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5, v2}, Lzu/f;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    iget-boolean v2, v7, Lzu/i;->b:Z

    if-eqz v2, :cond_5

    sget-object v2, Lhv/m;->a:Lhv/m;

    sget-object v2, Lhv/m;->a:Lhv/m;

    invoke-virtual {v2, v3}, Lhv/m;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iput-object v3, v0, Ldv/m;->d:Ljava/net/Socket;

    invoke-static {v3}, Lmv/b0;->i(Ljava/net/Socket;)Lmv/c;

    move-result-object v2

    new-instance v4, Lmv/s;

    invoke-direct {v4, v2}, Lmv/s;-><init>(Lmv/x;)V

    iput-object v4, v0, Ldv/m;->h:Lmv/s;

    invoke-static {v3}, Lmv/b0;->g(Ljava/net/Socket;)Lmv/b;

    move-result-object v2

    new-instance v4, Lmv/r;

    invoke-direct {v4, v2}, Lmv/r;-><init>(Lmv/w;)V

    iput-object v4, v0, Ldv/m;->i:Lmv/r;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lpw/h;->x(Ljava/lang/String;)Lzu/u;

    move-result-object v1

    :cond_6
    iput-object v1, v0, Ldv/m;->f:Lzu/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lhv/m;->a:Lhv/m;

    sget-object v1, Lhv/m;->a:Lhv/m;

    invoke-virtual {v1, v3}, Lhv/m;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object v1, v0, Ldv/m;->f:Lzu/u;

    sget-object v2, Lzu/u;->p:Lzu/u;

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Ldv/m;->l()V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_8
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-eqz v6, :cond_9

    sget-object v1, Lhv/m;->a:Lhv/m;

    sget-object v1, Lhv/m;->a:Lhv/m;

    invoke-virtual {v1, v6}, Lhv/m;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v6}, Lav/b;->e(Ljava/net/Socket;)V

    :goto_2
    throw v0
.end method

.method public final h(Lzu/a;Ljava/util/List;)Z
    .locals 9

    iget-object v0, p1, Lzu/a;->h:Lzu/n;

    sget-object v1, Lav/b;->a:[B

    iget-object v1, p0, Ldv/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Ldv/m;->o:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_9

    iget-boolean v1, p0, Ldv/m;->j:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Ldv/m;->b:Lzu/c0;

    iget-object v2, v1, Lzu/c0;->a:Lzu/a;

    iget-object v4, v1, Lzu/c0;->a:Lzu/a;

    invoke-virtual {v2, p1}, Lzu/a;->a(Lzu/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lzu/n;->d:Ljava/lang/String;

    iget-object v5, v0, Lzu/n;->d:Ljava/lang/String;

    iget-object v6, v4, Lzu/a;->h:Lzu/n;

    iget-object v6, v6, Lzu/n;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    return v6

    :cond_2
    iget-object v2, p0, Ldv/m;->g:Lgv/p;

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu/c0;

    iget-object v7, v2, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p1, Lzu/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v1, Llv/c;->a:Llv/c;

    if-eq p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lav/b;->a:[B

    iget-object p2, v4, Lzu/a;->h:Lzu/n;

    iget v0, v0, Lzu/n;->e:I

    iget v1, p2, Lzu/n;->e:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lzu/n;->d:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Ldv/m;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Ldv/m;->e:Lzu/l;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lzu/l;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v5, p2}, Llv/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lzu/a;->e:Lzu/f;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ldv/m;->e:Lzu/l;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzu/l;->a()Ljava/util/List;

    move-result-object p0

    const-string p2, "hostname"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ldv/l;

    invoke-direct {p2, p1, p0, v5, v6}, Ldv/l;-><init>(Lzu/f;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v5}, Lzu/f;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    :cond_9
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Lav/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ldv/m;->c:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Ldv/m;->d:Ljava/net/Socket;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Ldv/m;->h:Lmv/s;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ldv/m;->g:Lgv/p;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lgv/p;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lgv/p;->D:J

    iget-wide v3, v2, Lgv/p;->C:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lgv/p;->E:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Ldv/m;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lmv/s;->a()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lzu/t;Lev/f;)Lev/d;
    .locals 6

    iget v0, p2, Lev/f;->g:I

    iget-object v1, p0, Ldv/m;->d:Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ldv/m;->h:Lmv/s;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Ldv/m;->i:Lmv/r;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Ldv/m;->g:Lgv/p;

    if-eqz v4, :cond_0

    new-instance v0, Lgv/q;

    invoke-direct {v0, p1, p0, p2, v4}, Lgv/q;-><init>(Lzu/t;Ldv/m;Lev/f;Lgv/p;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lmv/s;->d:Lmv/x;

    invoke-interface {v1}, Lmv/x;->d()Lmv/z;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    iget-object v1, v3, Lmv/r;->d:Lmv/w;

    invoke-interface {v1}, Lmv/w;->d()Lmv/z;

    move-result-object v1

    iget p2, p2, Lev/f;->h:I

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v0}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    new-instance p2, Lfv/g;

    invoke-direct {p2, p1, p0, v2, v3}, Lfv/g;-><init>(Lzu/t;Ldv/m;Lmv/s;Lmv/r;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ldv/m;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Ldv/m;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ldv/m;->h:Lmv/s;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Ldv/m;->i:Lmv/r;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lbg/a;

    sget-object v5, Lcv/d;->i:Lcv/d;

    invoke-direct {v4, v5}, Lbg/a;-><init>(Lcv/d;)V

    iget-object v6, p0, Ldv/m;->b:Lzu/c0;

    iget-object v6, v6, Lzu/c0;->a:Lzu/a;

    iget-object v6, v6, Lzu/a;->h:Lzu/n;

    iget-object v6, v6, Lzu/n;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lbg/a;->n:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lav/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lbg/a;->e:Ljava/lang/Object;

    iput-object v1, v4, Lbg/a;->p:Ljava/lang/Object;

    iput-object v2, v4, Lbg/a;->q:Ljava/lang/Object;

    iput-object p0, v4, Lbg/a;->r:Ljava/lang/Object;

    new-instance v0, Lgv/p;

    invoke-direct {v0, v4}, Lgv/p;-><init>(Lbg/a;)V

    iput-object v0, p0, Ldv/m;->g:Lgv/p;

    sget-object v1, Lgv/p;->P:Lgv/b0;

    iget v2, v1, Lgv/b0;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    iget-object v1, v1, Lgv/b0;->b:[I

    aget v1, v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    iput v1, p0, Ldv/m;->o:I

    iget-object p0, v0, Lgv/p;->M:Lgv/x;

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lgv/x;->n:Z

    if-nez v1, :cond_9

    sget-object v1, Lgv/x;->q:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ">> CONNECTION "

    sget-object v6, Lgv/g;->a:Lmv/j;

    invoke-virtual {v6}, Lmv/j;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v6}, Lav/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v1, p0, Lgv/x;->d:Lmv/h;

    sget-object v2, Lgv/g;->a:Lmv/j;

    invoke-interface {v1, v2}, Lmv/h;->H0(Lmv/j;)Lmv/h;

    iget-object v1, p0, Lgv/x;->d:Lmv/h;

    invoke-interface {v1}, Lmv/h;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v0, Lgv/p;->M:Lgv/x;

    iget-object p0, v0, Lgv/p;->F:Lgv/b0;

    monitor-enter v1

    :try_start_1
    const-string v2, "settings"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lgv/x;->n:Z

    if-nez v2, :cond_8

    iget v2, p0, Lgv/b0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    invoke-virtual {v1, v3, v2, v4, v3}, Lgv/x;->k(IIII)V

    move v2, v3

    :goto_2
    const/16 v6, 0xa

    if-ge v2, v6, :cond_6

    add-int/lit8 v6, v2, 0x1

    const/4 v7, 0x1

    shl-int v8, v7, v2

    iget v9, p0, Lgv/b0;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    move v7, v3

    :goto_3
    if-nez v7, :cond_3

    goto :goto_5

    :cond_3
    if-eq v2, v4, :cond_5

    const/4 v7, 0x7

    if-eq v2, v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v4

    goto :goto_4

    :cond_5
    const/4 v7, 0x3

    :goto_4
    iget-object v8, v1, Lgv/x;->d:Lmv/h;

    invoke-interface {v8, v7}, Lmv/h;->writeShort(I)Lmv/h;

    iget-object v7, v1, Lgv/x;->d:Lmv/h;

    iget-object v8, p0, Lgv/b0;->b:[I

    aget v2, v8, v2

    invoke-interface {v7, v2}, Lmv/h;->writeInt(I)Lmv/h;

    :goto_5
    move v2, v6

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    iget-object p0, v1, Lgv/x;->d:Lmv/h;

    invoke-interface {p0}, Lmv/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object p0, v0, Lgv/p;->F:Lgv/b0;

    invoke-virtual {p0}, Lgv/b0;->a()I

    move-result p0

    const v1, 0xffff

    if-eq p0, v1, :cond_7

    iget-object v2, v0, Lgv/p;->M:Lgv/x;

    sub-int/2addr p0, v1

    int-to-long v6, p0

    invoke-virtual {v2, v3, v6, v7}, Lgv/x;->s(IJ)V

    :cond_7
    invoke-virtual {v5}, Lcv/d;->e()Lcv/c;

    move-result-object p0

    iget-object v1, v0, Lgv/p;->k:Ljava/lang/String;

    iget-object v0, v0, Lgv/p;->N:Las/j;

    new-instance v2, Lcv/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcv/b;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcv/c;->c(Lcv/a;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldv/m;->b:Lzu/c0;

    iget-object v2, v1, Lzu/c0;->a:Lzu/a;

    iget-object v2, v2, Lzu/a;->h:Lzu/n;

    iget-object v2, v2, Lzu/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lzu/c0;->a:Lzu/a;

    iget-object v2, v2, Lzu/a;->h:Lzu/n;

    iget v2, v2, Lzu/n;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lzu/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldv/m;->e:Lzu/l;

    const-string v2, "none"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lzu/l;->b:Lzu/h;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldv/m;->f:Lzu/u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
