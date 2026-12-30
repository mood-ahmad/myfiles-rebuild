.class public final Lv6/s;
.super Lv6/w;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;J)V
    .locals 12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "repeatIntervalTimeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lv6/w;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lv6/w;->c:Le7/q;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Le7/q;->u:Ljava/lang/String;

    const-wide/32 v0, 0xdbba0

    cmp-long v2, p1, v0

    const-string v3, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v4

    invoke-virtual {v4, p3, v3}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-gez v2, :cond_1

    move-wide v4, v0

    goto :goto_0

    :cond_1
    move-wide v4, p1

    :goto_0
    if-gez v2, :cond_2

    move-wide v6, v0

    goto :goto_1

    :cond_2
    move-wide v6, p1

    :goto_1
    cmp-long p1, v4, v0

    if-gez p1, :cond_3

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p2

    invoke-virtual {p2, p3, v3}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move-wide v0, v4

    :goto_2
    iput-wide v0, p0, Le7/q;->h:J

    const-wide/32 p1, 0x493e0

    cmp-long p1, v6, p1

    if-gez p1, :cond_5

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    const-string p2, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {p1, p3, p2}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide p1, p0, Le7/q;->h:J

    cmp-long p1, v6, p1

    if-lez p1, :cond_6

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Flex duration greater than interval duration; Changed to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-wide/32 v8, 0x493e0

    iget-wide v10, p0, Le7/q;->h:J

    invoke-static/range {v6 .. v11}, Landroidx/lifecycle/q1;->m(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Le7/q;->i:J

    return-void
.end method


# virtual methods
.method public final c()Lv6/x;
    .locals 3

    iget-boolean v0, p0, Lv6/w;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv6/w;->c:Le7/q;

    iget-object v0, v0, Le7/q;->j:Lv6/c;

    iget-boolean v0, v0, Lv6/c;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lv6/w;->c:Le7/q;

    iget-boolean v1, v0, Le7/q;->q:Z

    if-nez v1, :cond_2

    new-instance v1, Lv6/t;

    iget-object v2, p0, Lv6/w;->b:Ljava/util/UUID;

    iget-object p0, p0, Lv6/w;->d:Ljava/util/Set;

    invoke-direct {v1, v2, v0, p0}, Lv6/x;-><init>(Ljava/util/UUID;Le7/q;Ljava/util/Set;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "PeriodicWorkRequests cannot be expedited"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lv6/w;
    .locals 0

    return-object p0
.end method
