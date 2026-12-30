.class public final Lh0/f0;
.super Lh0/y0;
.source "SourceFile"


# instance fields
.field public final b:Lh0/s1;


# direct methods
.method public constructor <init>(Lh0/s1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p2}, Lh0/y0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lh0/f0;->b:Lh0/s1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lh0/w;)Lh0/u1;
    .locals 5

    const v0, -0x5022614

    invoke-virtual {p2, v0}, Lh0/w;->H(I)V

    const v0, -0x1d58f75c

    invoke-virtual {p2, v0}, Lh0/w;->H(I)V

    invoke-virtual {p2}, Lh0/w;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lh0/k;->a:Lh0/p0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lh0/f0;->b:Lh0/s1;

    invoke-static {p1, p0}, Lh0/x;->o(Ljava/lang/Object;Lh0/s1;)Lh0/u0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lh0/w;->R(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lh0/w;->j(Z)V

    check-cast v0, Lh0/u0;

    iget-object v1, v0, Lh0/u0;->e:Lh0/r1;

    invoke-static {v1}, Lo0/k;->f(Lh0/r1;)Lh0/r1;

    move-result-object v1

    iget-object v2, v0, Lh0/u0;->d:Lh0/s1;

    iget-object v3, v1, Lh0/r1;->c:Ljava/lang/Object;

    invoke-interface {v2, v3, p1}, Lh0/s1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lh0/u0;->e:Lh0/r1;

    sget-object v3, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v4

    invoke-static {v2, v0, v4, v1}, Lo0/k;->i(Lh0/r1;Lh0/u0;Lo0/c;Lh0/r1;)Lh0/r1;

    move-result-object v1

    iput-object p1, v1, Lh0/r1;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object p1, v4, Lo0/c;->f:Lhr/j;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2, p0}, Lh0/w;->j(Z)V

    return-object v0
.end method
