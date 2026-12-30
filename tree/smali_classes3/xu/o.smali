.class public final Lxu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public final d:Lwu/d;

.field public final e:Lxu/x;

.field public final k:Lru/b;


# direct methods
.method public constructor <init>(Lwu/d;Lxu/x;Lru/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu/o;->d:Lwu/d;

    iput-object p2, p0, Lxu/o;->e:Lxu/x;

    iput-object p3, p0, Lxu/o;->k:Lru/b;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object p0, p0, Lxu/o;->e:Lxu/x;

    invoke-virtual {p0}, La4/k;->z()B

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lxu/y;

    sget-object v1, Lxu/d0;->k:Lxu/d0;

    iget-object v2, p0, Lxu/o;->k:Lru/b;

    invoke-interface {v2}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v3

    iget-object v4, p0, Lxu/o;->d:Lwu/d;

    iget-object p0, p0, Lxu/o;->e:Lxu/x;

    invoke-direct {v0, v4, v1, p0, v3}, Lxu/y;-><init>(Lwu/d;Lxu/d0;La4/k;Ltu/g;)V

    invoke-virtual {v0, v2}, Lxu/y;->x(Lru/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
