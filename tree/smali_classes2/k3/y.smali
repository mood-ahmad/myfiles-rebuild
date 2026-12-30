.class public final Lk3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/h;


# instance fields
.field public final d:Lk3/h;

.field public e:J

.field public k:Landroid/net/Uri;

.field public n:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lk3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk3/y;->d:Lk3/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lk3/y;->k:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lk3/y;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lk3/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk3/y;->d:Lk3/h;

    invoke-interface {p0, p1}, Lk3/h;->a(Lk3/z;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lk3/y;->d:Lk3/h;

    invoke-interface {p0}, Lk3/h;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lk3/y;->d:Lk3/h;

    invoke-interface {p0}, Lk3/h;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lk3/y;->d:Lk3/h;

    invoke-interface {p0}, Lk3/h;->i()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lk3/j;)J
    .locals 3

    iget-object v0, p0, Lk3/y;->d:Lk3/h;

    iget-object v1, p1, Lk3/j;->a:Landroid/net/Uri;

    iput-object v1, p0, Lk3/y;->k:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lk3/y;->n:Ljava/util/Map;

    :try_start_0
    invoke-interface {v0, p1}, Lk3/h;->m(Lk3/j;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lk3/h;->getUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lk3/y;->k:Landroid/net/Uri;

    :cond_0
    invoke-interface {v0}, Lk3/h;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lk3/y;->n:Ljava/util/Map;

    return-wide v1

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Lk3/h;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lk3/y;->k:Landroid/net/Uri;

    :cond_1
    invoke-interface {v0}, Lk3/h;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lk3/y;->n:Ljava/util/Map;

    throw p1
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, Lk3/y;->d:Lk3/h;

    invoke-interface {v0, p1, p2, p3}, Lf3/h;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lk3/y;->e:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lk3/y;->e:J

    :cond_0
    return p1
.end method
