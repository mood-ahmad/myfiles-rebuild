.class public final Lfv/c;
.super Lfv/a;
.source "SourceFile"


# instance fields
.field public final n:Lzu/n;

.field public p:J

.field public q:Z

.field public final synthetic r:Lfv/g;


# direct methods
.method public constructor <init>(Lfv/g;Lzu/n;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfv/c;->r:Lfv/g;

    invoke-direct {p0, p1}, Lfv/a;-><init>(Lfv/g;)V

    iput-object p2, p0, Lfv/c;->n:Lzu/n;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfv/c;->p:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfv/c;->q:Z

    return-void
.end method


# virtual methods
.method public final a1(Lmv/g;J)J
    .locals 9

    iget-object p2, p0, Lfv/c;->r:Lfv/g;

    iget-object p3, p2, Lfv/g;->p:Ljava/lang/Object;

    check-cast p3, Lmv/i;

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lfv/a;->e:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lfv/c;->q:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lfv/c;->p:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    cmp-long v3, v3, v1

    if-eqz v3, :cond_2

    invoke-interface {p3}, Lmv/i;->M0()Ljava/lang/String;

    :cond_2
    :try_start_0
    invoke-interface {p3}, Lmv/i;->o1()J

    move-result-wide v3

    iput-wide v3, p0, Lfv/c;->p:J

    invoke-interface {p3}, Lmv/i;->M0()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-wide v3, p0, Lfv/c;->p:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_3

    const-string v3, ";"

    invoke-static {p3, v3, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_7

    :cond_3
    iget-wide v7, p0, Lfv/c;->p:J

    cmp-long p3, v7, v5

    if-nez p3, :cond_4

    iput-boolean v4, p0, Lfv/c;->q:Z

    iget-object p3, p2, Lfv/g;->r:Ljava/lang/Object;

    check-cast p3, La4/l0;

    invoke-virtual {p3}, La4/l0;->p()Lzu/m;

    move-result-object p3

    iput-object p3, p2, Lfv/g;->t:Ljava/lang/Object;

    iget-object p3, p2, Lfv/g;->k:Ljava/lang/Object;

    check-cast p3, Lzu/t;

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p3, p3, Lzu/t;->y:Lzu/b;

    iget-object v0, p2, Lfv/g;->t:Ljava/lang/Object;

    check-cast v0, Lzu/m;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lfv/c;->n:Lzu/n;

    invoke-static {p3, v3, v0}, Lev/e;->b(Lzu/b;Lzu/n;Lzu/m;)V

    invoke-virtual {p0}, Lfv/a;->a()V

    :cond_4
    iget-boolean p3, p0, Lfv/c;->q:Z

    if-nez p3, :cond_5

    :goto_0
    return-wide v1

    :cond_5
    iget-wide v3, p0, Lfv/c;->p:J

    const-wide/16 v5, 0x2000

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-super {p0, p1, v3, v4}, Lfv/a;->a1(Lmv/g;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_6

    iget-wide p1, p0, Lfv/c;->p:J

    sub-long/2addr p1, v3

    iput-wide p1, p0, Lfv/c;->p:J

    return-wide v3

    :cond_6
    iget-object p1, p2, Lfv/g;->n:Ljava/lang/Object;

    check-cast p1, Ldv/m;

    invoke-virtual {p1}, Ldv/m;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfv/a;->a()V

    throw p1

    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lfv/c;->p:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lfv/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lfv/c;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lav/b;->a:[B

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lav/b;->u(Lmv/x;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lfv/c;->r:Lfv/g;

    iget-object v0, v0, Lfv/g;->n:Ljava/lang/Object;

    check-cast v0, Ldv/m;

    invoke-virtual {v0}, Ldv/m;->k()V

    invoke-virtual {p0}, Lfv/a;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfv/a;->e:Z

    return-void
.end method
