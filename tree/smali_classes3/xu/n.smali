.class public final Lxu/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public final d:Lwu/d;

.field public final e:Lxu/x;

.field public final k:Lru/b;

.field public n:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lwu/d;Lxu/x;Lru/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu/n;->d:Lwu/d;

    iput-object p2, p0, Lxu/n;->e:Lxu/x;

    iput-object p3, p0, Lxu/n;->k:Lru/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxu/n;->n:Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    iget-boolean v0, p0, Lxu/n;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lxu/n;->e:Lxu/x;

    invoke-virtual {v0}, La4/k;->z()B

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x9

    if-ne v2, v6, :cond_3

    iput-boolean v5, p0, Lxu/n;->p:Z

    invoke-virtual {v0, v6}, La4/k;->g(B)B

    invoke-virtual {v0}, La4/k;->z()B

    move-result p0

    if-eq p0, v3, :cond_2

    invoke-virtual {v0}, La4/k;->z()B

    move-result p0

    const/16 v2, 0x8

    if-eq p0, v2, :cond_1

    invoke-virtual {v0}, La4/k;->p()V

    return v1

    :cond_1
    const-string p0, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn\'t merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead."

    const/4 v2, 0x6

    invoke-static {v0, p0, v1, v4, v2}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v0}, La4/k;->z()B

    move-result v1

    if-eq v1, v3, :cond_4

    return v5

    :cond_4
    iget-boolean p0, p0, Lxu/n;->p:Z

    if-eqz p0, :cond_5

    return v5

    :cond_5
    invoke-static {v0, v6}, La4/k;->t(La4/k;B)V

    throw v4
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lxu/n;->n:Z

    iget-object v1, p0, Lxu/n;->e:Lxu/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxu/n;->n:Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lxu/x;->h(C)V

    :goto_0
    new-instance v0, Lxu/y;

    sget-object v2, Lxu/d0;->k:Lxu/d0;

    iget-object v3, p0, Lxu/n;->k:Lru/b;

    invoke-interface {v3}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v4

    iget-object p0, p0, Lxu/n;->d:Lwu/d;

    invoke-direct {v0, p0, v2, v1, v4}, Lxu/y;-><init>(Lwu/d;Lxu/d0;La4/k;Ltu/g;)V

    invoke-virtual {v0, v3}, Lxu/y;->x(Lru/a;)Ljava/lang/Object;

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
