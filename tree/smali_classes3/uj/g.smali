.class public final Luj/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lqh/b;

.field public static volatile e:Luj/g;


# instance fields
.field public final a:Ljj/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj/g;->d:Lqh/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljj/b;

    invoke-direct {v0, p1}, Ljj/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Luj/g;->a:Ljj/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Luj/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Luj/g;->c:Ljava/util/LinkedList;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object p1

    sget-object v0, Liu/o0;->a:Lpu/e;

    invoke-static {p1, v0}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p1

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    sget-object v0, Lik/c;->p:Lik/c;

    new-instance v1, Lsh/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lsh/a;-><init>(I)V

    new-instance v2, Lak/b;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x0

    invoke-static {p1, v0, v1, v2, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Luj/g;->c:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v2

    if-gtz v4, :cond_1

    const-wide/16 v4, 0x2710

    cmp-long v4, v2, v4

    if-gez v4, :cond_1

    const-string v0, "OneDriveThumbnailUrlProxy"

    const-string v1, "delayForThrottleTime()] wait time : "

    invoke-static {v2, v3, v1, v0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method
