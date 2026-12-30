.class public final Lfv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev/d;
.implements Lan/h;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhh/e;Lih/i;Lih/i;Lbh/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfv/g;->d:I

    const-string/jumbo v0, "writeSideOperation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lfv/g;->k:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lfv/g;->n:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lfv/g;->p:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lfv/g;->q:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfv/g;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltk/e;Lxg/i0;Lrm/d;Lrm/d;ILjava/lang/String;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfv/g;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lfv/g;->k:Ljava/lang/Object;

    iput-object p2, p0, Lfv/g;->n:Ljava/lang/Object;

    iput-object p3, p0, Lfv/g;->p:Ljava/lang/Object;

    iput-object p4, p0, Lfv/g;->q:Ljava/lang/Object;

    iput p5, p0, Lfv/g;->e:I

    iput-object p6, p0, Lfv/g;->r:Ljava/lang/Object;

    iput-object p7, p0, Lfv/g;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/a;Lxs/e;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfv/g;->d:I

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfv/g;->k:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lfv/g;->n:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lfv/g;->p:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lfv/g;->q:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lfv/g;->r:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lfv/g;->t:Ljava/lang/Object;

    .line 8
    iput p7, p0, Lfv/g;->e:I

    return-void
.end method

.method public constructor <init>(Lzu/t;Ldv/m;Lmv/s;Lmv/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfv/g;->d:I

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lfv/g;->k:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lfv/g;->n:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lfv/g;->p:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lfv/g;->q:Ljava/lang/Object;

    .line 20
    new-instance p1, La4/l0;

    invoke-direct {p1, p3}, La4/l0;-><init>(Lmv/i;)V

    iput-object p1, p0, Lfv/g;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lzu/z;)Lmv/x;
    .locals 8

    invoke-static {p1}, Lev/e;->a(Lzu/z;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfv/g;->m(J)Lfv/d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lzu/z;->d:Lbg/a;

    iget-object p1, p1, Lbg/a;->k:Ljava/lang/Object;

    check-cast p1, Lzu/n;

    iget v0, p0, Lfv/g;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Lfv/g;->e:I

    new-instance v0, Lfv/c;

    invoke-direct {v0, p0, p1}, Lfv/c;-><init>(Lfv/g;Lzu/n;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lav/b;->k(Lzu/z;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Lfv/g;->m(J)Lfv/d;

    move-result-object p0

    return-object p0

    :cond_3
    iget p1, p0, Lfv/g;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Lfv/g;->e:I

    iget-object p1, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p1, Ldv/m;

    invoke-virtual {p1}, Ldv/m;->k()V

    new-instance p1, Lfv/f;

    invoke-direct {p1, p0}, Lfv/a;-><init>(Lfv/g;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lzu/z;)J
    .locals 1

    invoke-static {p1}, Lev/e;->a(Lzu/z;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p0, p1}, Lzu/z;->a(Ljava/lang/String;Lzu/z;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Lav/b;->k(Lzu/z;)J

    move-result-wide p0

    return-wide p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast p0, Lmv/h;

    invoke-interface {p0}, Lmv/h;->flush()V

    return-void
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Ldv/m;

    iget-object p0, p0, Ldv/m;->c:Ljava/net/Socket;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lav/b;->e(Ljava/net/Socket;)V

    return-void
.end method

.method public d(Lbg/a;J)Lmv/w;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lbg/a;->n:Ljava/lang/Object;

    check-cast p1, Lzu/m;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lfv/g;->e:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Lfv/g;->e:I

    new-instance p1, Lfv/b;

    invoke-direct {p1, p0}, Lfv/b;-><init>(Lfv/g;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, Lfv/g;->e:I

    if-ne p1, v2, :cond_2

    iput v1, p0, Lfv/g;->e:I

    new-instance p1, Lfv/e;

    invoke-direct {p1, p0}, Lfv/e;-><init>(Lfv/g;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Z)Lzu/y;
    .locals 8

    iget-object v0, p0, Lfv/g;->r:Ljava/lang/Object;

    check-cast v0, La4/l0;

    iget v1, p0, Lfv/g;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "state: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, La4/l0;->e:Ljava/lang/Object;

    check-cast v1, Lmv/i;

    iget-wide v4, v0, La4/l0;->d:J

    invoke-interface {v1, v4, v5}, Lmv/i;->h0(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, La4/l0;->d:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, La4/l0;->d:J

    invoke-static {v1}, Lcg/a;->V(Ljava/lang/String;)Ld1/d;

    move-result-object v1

    iget v2, v1, Ld1/d;->e:I

    new-instance v4, Lzu/y;

    invoke-direct {v4}, Lzu/y;-><init>()V

    iget-object v5, v1, Ld1/d;->k:Ljava/lang/Object;

    check-cast v5, Lzu/u;

    iput-object v5, v4, Lzu/y;->b:Lzu/u;

    iput v2, v4, Lzu/y;->c:I

    iget-object v1, v1, Ld1/d;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lzu/y;->d:Ljava/lang/String;

    invoke-virtual {v0}, La4/l0;->p()Lzu/m;

    move-result-object v0

    invoke-virtual {v0}, Lzu/m;->e()Lyf/a;

    move-result-object v0

    iput-object v0, v4, Lzu/y;->f:Lyf/a;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, Lfv/g;->e:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, Lfv/g;->e:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Lfv/g;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Ldv/m;

    iget-object p0, p0, Ldv/m;->b:Lzu/c0;

    iget-object p0, p0, Lzu/c0;->a:Lzu/a;

    iget-object p0, p0, Lzu/a;->h:Lzu/n;

    invoke-virtual {p0}, Lzu/n;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public f()Ldv/m;
    .locals 0

    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Ldv/m;

    return-object p0
.end method

.method public g(Lbg/a;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast v0, Ldv/m;

    iget-object v0, v0, Ldv/m;->b:Lzu/c0;

    iget-object v0, v0, Lzu/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lbg/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lbg/a;->k:Ljava/lang/Object;

    check-cast v2, Lzu/n;

    iget-boolean v3, v2, Lzu/n;->j:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzu/n;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lzu/n;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lbg/a;->n:Ljava/lang/Object;

    check-cast p1, Lzu/m;

    invoke-virtual {p0, p1, v0}, Lfv/g;->n(Lzu/m;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast p0, Lmv/h;

    invoke-interface {p0}, Lmv/h;->flush()V

    return-void
.end method

.method public i(Lih/b;Lih/i;ZLhh/a0;Lhh/p;)Z
    .locals 10

    iget-object v0, p0, Lfv/g;->k:Ljava/lang/Object;

    check-cast v0, Lhh/e;

    const-string v1, "args"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "readSideOperation"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conflictManager"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p0, Lfv/g;->e:I

    if-eqz p3, :cond_f

    const-string p3, "doInCompletionService() - shutdownThreadExecutor"

    new-instance v2, Lv7/b;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lv7/b;-><init>(IZ)V

    iget-object v3, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iget-object v6, p1, Lih/b;->f:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_4
    move-object v8, v5

    :goto_2
    if-eqz v8, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    const/16 v6, 0x8

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "doInCompletionService() threadCount : "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "CopyLogic"

    invoke-static {v7, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-virtual {v2, v6}, Lv7/b;->S(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, p0, Lfv/g;->r:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p1, p4, p5, p2}, Lhh/e;->w(Lih/b;Lhh/a0;Lhh/p;Lih/i;)Z

    iget p1, p0, Lfv/g;->e:I

    move p2, v1

    :goto_4
    iget-object p4, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p4, Lih/i;

    invoke-interface {p4}, Lih/i;->isCancelled()Z

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_c

    if-ge p2, p1, :cond_c

    :try_start_1
    invoke-virtual {v2}, Lv7/b;->M()Z

    move-result p4

    if-eqz p4, :cond_c

    iget-object p4, p0, Lfv/g;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-static {p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/util/concurrent/ExecutorCompletionService;->take()Ljava/util/concurrent/Future;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p4

    const-string p5, "get(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljh/c;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v3, p4, Ljh/c;->b:Z

    if-nez v3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "doInCompletionService() ] failed. handledTaskCount : "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", total Task : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p4, Ljh/c;->f:Lch/c;

    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Lch/c;

    if-eqz p2, :cond_9

    move-object v5, p1

    check-cast v5, Lch/c;

    :cond_9
    if-nez v5, :cond_a

    if-eqz p1, :cond_b

    move-object p0, p1

    check-cast p0, Ljava/lang/Exception;

    goto :goto_5

    :cond_a
    move-object p0, v5

    :cond_b
    :goto_5
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_6
    invoke-static {v7, p3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 p1, 0x18

    invoke-direct {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return v3

    :cond_d
    invoke-virtual {v2}, Lv7/b;->Y()V

    return v3

    :goto_7
    invoke-static {v7, p3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 p2, 0x18

    invoke-direct {p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Lv7/b;->Y()V

    :goto_8
    throw p0

    :cond_f
    invoke-interface {v0, p1, p4, p5, p2}, Lhh/e;->w(Lih/b;Lhh/a0;Lhh/p;Lih/i;)Z

    move-result p0

    return p0
.end method

.method public j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    const-string v1, "srcList"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conflictManager"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "readSideOperation"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "commonLoopFlow START"

    const-string v7, "CopyLogic"

    invoke-static {v7, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    move v10, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iget-object v2, v0, Lfv/g;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    const-string v0, "commonLoopFlow failure break"

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_0
    move-object/from16 v12, p2

    move-object/from16 v5, p5

    invoke-interface {v5, v1, v12}, Lhh/f;->j(Lbh/h;Lbh/h;)Lbh/h;

    move-result-object v2

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1}, Lbh/h;->R0()Z

    move-result v13

    if-eqz v13, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v6, v1, v2}, Lih/i;->i(Lbh/h;Lbh/h;)Lbh/h;

    invoke-virtual {v3, v9, v9}, Lhh/a0;->onCountProgressUpdated(II)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13, v11}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v6, v1}, Lih/i;->p(Lbh/h;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4, v11, v1, v2}, Lhh/p;->h(ZLbh/h;Lbh/h;)Lbh/h;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v9, v9}, Lhh/a0;->onCountProgressUpdated(II)V

    goto :goto_1

    :cond_3
    move-object v1, v13

    invoke-virtual/range {v0 .. v6}, Lfv/g;->j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z

    move-result v10

    :cond_4
    :goto_1
    move-object/from16 v3, p3

    goto :goto_3

    :cond_5
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->C:Lch/a;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz v2, :cond_a

    invoke-interface {v1}, Lbh/h;->R0()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6, v1, v2}, Lih/i;->i(Lbh/h;Lbh/h;)Lbh/h;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "clipboard folder is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    iget-object v3, v0, Lfv/g;->r:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/concurrent/ExecutorCompletionService;

    if-eqz v13, :cond_9

    new-instance v0, Lhh/d;

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lhh/d;-><init>(Lfv/g;Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v13, v1}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    iget v1, v0, Lfv/g;->e:I

    add-int/2addr v1, v9

    iput v1, v0, Lfv/g;->e:I

    goto :goto_1

    :cond_9
    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lfv/g;->k(Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)Z

    move-result v10

    goto :goto_3

    :cond_a
    move-object/from16 v3, p3

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v4

    invoke-virtual {v3, v1, v4, v5}, Lhh/a0;->d(Lbh/h;J)V

    invoke-virtual {v3, v9, v9}, Lhh/a0;->onCountProgressUpdated(II)V

    :goto_3
    if-eqz v10, :cond_c

    iget-object v1, v0, Lfv/g;->n:Ljava/lang/Object;

    check-cast v1, Lih/i;

    invoke-interface {v1}, Lih/i;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    move-object/from16 v4, p4

    move-object/from16 v6, p6

    goto/16 :goto_0

    :cond_c
    :goto_4
    return v11

    :cond_d
    return v9
.end method

.method public k(Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)Z
    .locals 2

    const-string v0, "readSideOperation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p4, p1, p2}, Lhh/f;->c(Lbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Lih/i;

    invoke-interface {p0}, Lih/i;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3, p1}, Lhh/a0;->e(Lbh/h;)V

    if-eqz v1, :cond_1

    new-instance p0, Lih/h;

    invoke-direct {p0, p1, p2, v1}, Lih/h;-><init>(Lbh/h;Lbh/h;Ljava/lang/String;)V

    invoke-interface {p4, p0, p3, p5}, Lhh/f;->e(Lih/h;Lhh/a0;Lih/i;)Z

    move-result p0

    invoke-virtual {p3, p1}, Lhh/a0;->b(Lbh/h;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide p4

    invoke-virtual {p3, p1, p4, p5}, Lhh/a0;->d(Lbh/h;J)V

    move p0, v0

    :goto_0
    invoke-virtual {p3, v0, v0}, Lhh/a0;->onCountProgressUpdated(II)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_1
    sget-object p1, Lch/b;->d:[Lch/b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Lch/c;->n:Ljava/util/HashMap;

    const-string p4, "operationType"

    invoke-virtual {p3, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "targetStorage"

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public l(Lih/h;Lhh/a0;Lih/i;)Z
    .locals 7

    iget-object v0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast v0, Lih/i;

    const-string v1, "readSideOperation"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v1}, Lbh/h;->l1()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lih/i;->getType()Lih/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lih/g;->d:Lih/g;

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v1, Lbh/h;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lfv/g;->p:Ljava/lang/Object;

    check-cast p0, Lih/i;

    if-eqz p0, :cond_2

    iget-object v2, p1, Lih/h;->b:Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    iput-object v3, p1, Lih/h;->b:Lbh/h;

    invoke-interface {p3, p1, p2}, Lih/i;->j(Lih/h;Lih/l;)Le7/i;

    move-result-object p3

    invoke-interface {p0, p3, p2}, Lih/i;->f(Le7/i;Lih/l;)Z

    iput-object v2, p1, Lih/h;->b:Lbh/h;

    new-instance p3, Ljava/io/File;

    check-cast v3, Lxg/k;

    iget-object v2, v3, Lxg/k;->k:Ljava/lang/String;

    iget-object v3, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".pdf"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v1

    iput-object v1, p1, Lih/h;->a:Lbh/h;

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    check-cast v1, Lxg/k;

    iput-wide v2, v1, Lxg/k;->t:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v2, Lhh/g;

    invoke-direct {v2, p2, v1}, Lhh/g;-><init>(Lhh/a0;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-interface {p0, p1, v2}, Lih/i;->j(Lih/h;Lih/l;)Le7/i;

    move-result-object p0

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide p1

    const/4 v3, 0x2

    int-to-long v3, v3

    div-long/2addr p1, v3

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v0, p0, v2}, Lih/i;->f(Le7/i;Lih/l;)Z

    move-result p0

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "CopyLogic"

    const-string p2, "convertedCopy() ] temp file delete fail"

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "download operation is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cached file info is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    invoke-interface {p3, p1, p2}, Lih/i;->j(Lih/h;Lih/l;)Le7/i;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lih/i;->f(Le7/i;Lih/l;)Z

    move-result p0

    return p0
.end method

.method public m(J)Lfv/d;
    .locals 2

    iget v0, p0, Lfv/g;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lfv/g;->e:I

    new-instance v0, Lfv/d;

    invoke-direct {v0, p0, p1, p2}, Lfv/d;-><init>(Lfv/g;J)V

    return-object v0

    :cond_0
    const-string p0, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lzu/m;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v0, Lmv/h;

    const-string v1, "requestLine"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lfv/g;->e:I

    if-nez v1, :cond_1

    invoke-interface {v0, p2}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    invoke-virtual {p1}, Lzu/m;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Lzu/m;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v4

    invoke-virtual {p1, v2}, Lzu/m;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move-result-object v2

    invoke-interface {v2, v1}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lmv/h;->r0(Ljava/lang/String;)Lmv/h;

    const/4 p1, 0x1

    iput p1, p0, Lfv/g;->e:I

    return-void

    :cond_1
    const-string p0, "state: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 2

    iget-object p2, p0, Lfv/g;->k:Ljava/lang/Object;

    check-cast p2, Ltk/e;

    iget-object v0, p2, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "handleItemClick() -> onError() ] VERIFY_SERVER_INFO request failed. (errCode : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-object p1, Lgk/b;->h:Lbh/h;

    invoke-virtual {p2, p1}, Ltk/e;->S(Lbh/h;)Z

    if-eqz p3, :cond_0

    const-string p2, "errInfo"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_3

    const-string p3, "errCode"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x6

    if-eq p2, p3, :cond_2

    const/16 p3, 0x11

    if-eq p2, p3, :cond_1

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lxm/c0;->X:Lxm/c0;

    goto :goto_1

    :pswitch_0
    sget-object p2, Lxm/c0;->V:Lxm/c0;

    goto :goto_1

    :pswitch_1
    sget-object p2, Lxm/c0;->T:Lxm/c0;

    goto :goto_1

    :pswitch_2
    sget-object p2, Lxm/c0;->S:Lxm/c0;

    goto :goto_1

    :cond_1
    sget-object p2, Lxm/c0;->W:Lxm/c0;

    goto :goto_1

    :cond_2
    sget-object p2, Lxm/c0;->U:Lxm/c0;

    :goto_1
    new-instance p3, Landroid/view/ContextThemeWrapper;

    iget-object p0, p0, Lfv/g;->t:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v0, 0x103012b

    invoke-direct {p3, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p3, p0, p2, p1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 6

    iget-object p1, p0, Lfv/g;->k:Ljava/lang/Object;

    check-cast p1, Ltk/e;

    iget-object p2, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p2, Lxg/i0;

    iget-object v0, p0, Lfv/g;->p:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    iget-object v1, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    iget v2, p0, Lfv/g;->e:I

    iget-object p0, p0, Lfv/g;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v3

    const/4 v4, 0x0

    sput-object v4, Lgk/b;->h:Lbh/h;

    invoke-virtual {p1, v4}, Ltk/e;->S(Lbh/h;)Z

    iget-object p1, p2, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    iget-object p1, p2, Lxg/i0;->P:Ljava/lang/String;

    :cond_0
    iget-wide v4, p2, Lxg/i0;->N:J

    const-string p2, "serverName"

    invoke-virtual {v0, p2, p1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "serverId"

    invoke-virtual {v0, v4, v5, p2}, Lrm/d;->y(JLjava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, v0, Lrm/d;->k:Z

    invoke-static {v4, v5, v2, p0}, Lxm/f;->b(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lrm/d;->D(I)V

    iget-object p0, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0, p0}, Lrm/d;->G(Lrm/a;)V

    iget-boolean p0, v1, Lrm/d;->G:Z

    iput-boolean p0, v0, Lrm/d;->G:Z

    const/4 p0, -0x1

    iget-object p2, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "menuType"

    invoke-virtual {p2, v2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0, v2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, v0, Lrm/d;->d:Lrm/h;

    invoke-static {p0, v4, v5, p1}, Lxm/j0;->a(Lrm/h;JLjava/lang/String;)V

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, v1, Lrm/d;->B:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, v3, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfv/g;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfv/g;->k:Ljava/lang/Object;

    check-cast v1, Lus/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Lxs/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
