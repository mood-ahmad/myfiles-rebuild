.class public final Ldi/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ldi/t0;


# instance fields
.field public final a:Lsg/l1;


# direct methods
.method public constructor <init>(Lsg/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/t0;->a:Lsg/l1;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lpw/h;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lpw/h;->d:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Leh/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Lfu/n;

    const-string v1, " -> "

    invoke-direct {v0, v1}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;)J
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "SELECT MAX(_id) FROM operation_history WHERE mOperationType IN ("

    invoke-static {p1}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldi/t0;->a:Lsg/l1;

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v1, Lsg/n;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p1}, Lsg/n;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)Lxg/m0;
    .locals 2

    iget-object p0, p0, Ldi/t0;->a:Lsg/l1;

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v0, Lsg/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lsg/y0;-><init>(JI)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/m0;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 8

    iget-object p0, p0, Ldi/t0;->a:Lsg/l1;

    :try_start_0
    iget-object v0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v1, Lsg/h1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lsg/h1;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxg/m0;

    iget-wide v4, v3, Lxg/m0;->m:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lxg/m0;->m:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    iget-wide v2, v3, Lxg/m0;->a:J

    sget-object v4, Lch/a;->e:Lzb/f;

    invoke-virtual {p0, v2, v3}, Lsg/l1;->u(J)I

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getRetryOperationHistoryList() ] disk is full: "

    const-string v1, "OperationHistoryRepository"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method
