.class public final Lmq/a;
.super Laq/e;
.source "SourceFile"


# instance fields
.field public final d:Lbq/a;

.field public final e:Lbq/a;

.field public final k:Lmq/c;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lmq/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq/a;->k:Lmq/c;

    new-instance p1, Lbq/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbq/a;-><init>(I)V

    new-instance v0, Lbq/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbq/a;-><init>(I)V

    iput-object v0, p0, Lmq/a;->d:Lbq/a;

    new-instance v1, Lbq/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbq/a;-><init>(I)V

    iput-object v1, p0, Lmq/a;->e:Lbq/a;

    invoke-virtual {v1, p1}, Lbq/a;->a(Lbq/b;)Z

    invoke-virtual {v1, v0}, Lbq/a;->a(Lbq/b;)Z

    return-void
.end method


# virtual methods
.method public final a(Llc/p;JLjava/util/concurrent/TimeUnit;)Lbq/b;
    .locals 6

    iget-boolean v0, p0, Lmq/a;->n:Z

    if-eqz v0, :cond_0

    sget-object p0, Leq/b;->d:Leq/b;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmq/a;->k:Lmq/c;

    iget-object v5, p0, Lmq/a;->d:Lbq/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmq/j;->c(Llc/p;JLjava/util/concurrent/TimeUnit;Lbq/a;)Lmq/l;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lmq/a;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmq/a;->n:Z

    iget-object p0, p0, Lmq/a;->e:Lbq/a;

    invoke-virtual {p0}, Lbq/a;->b()V

    :cond_0
    return-void
.end method
