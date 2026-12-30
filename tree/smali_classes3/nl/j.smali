.class public final synthetic Lnl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/e0;


# instance fields
.field public final synthetic a:Lnl/n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:J

.field public final synthetic e:Lnl/k0;

.field public final synthetic f:Lkotlin/jvm/internal/t;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lnl/m;

.field public final synthetic j:Lnl/r0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lnl/n;ILjava/util/concurrent/atomic/AtomicInteger;JLnl/k0;Lkotlin/jvm/internal/t;Ljava/util/List;Landroid/content/Context;Lnl/m;Lnl/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/j;->a:Lnl/n;

    iput p2, p0, Lnl/j;->b:I

    iput-object p3, p0, Lnl/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide p4, p0, Lnl/j;->d:J

    iput-object p6, p0, Lnl/j;->e:Lnl/k0;

    iput-object p7, p0, Lnl/j;->f:Lkotlin/jvm/internal/t;

    iput-object p8, p0, Lnl/j;->g:Ljava/util/List;

    iput-object p9, p0, Lnl/j;->h:Landroid/content/Context;

    iput-object p10, p0, Lnl/j;->i:Lnl/m;

    iput-object p11, p0, Lnl/j;->j:Lnl/r0;

    iput p12, p0, Lnl/j;->k:I

    return-void
.end method


# virtual methods
.method public final onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lnl/j;->a:Lnl/n;

    if-nez p2, :cond_0

    iget-object v1, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PackageDataListener ] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " clear cache fail."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lnl/n;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnl/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v2, p0, Lnl/j;->b:I

    if-ne v2, p1, :cond_2

    iget-object p1, v0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnl/j;->d:J

    sub-long/2addr v1, v3

    const-string v3, "PackageDataListener ] successList : "

    const-string v4, ", time = "

    invoke-static {v1, v2, v3, v4, v0}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lnl/j;->e:Lnl/k0;

    iget-object p1, v4, Lnl/k0;->j:Lqm/q;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lqm/q;->onFinishProgress()V

    :cond_1
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v1, Lll/g;

    const/4 v9, 0x0

    iget-object v3, p0, Lnl/j;->g:Ljava/util/List;

    iget-object v5, p0, Lnl/j;->h:Landroid/content/Context;

    iget-object v6, p0, Lnl/j;->i:Lnl/m;

    iget-object v7, p0, Lnl/j;->j:Lnl/r0;

    iget v8, p0, Lnl/j;->k:I

    move v2, p2

    invoke-direct/range {v1 .. v9}, Lll/g;-><init>(ZLjava/util/List;Lnl/k0;Landroid/content/Context;Lnl/m;Lnl/r0;ILxq/c;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v1, p2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object p0, p0, Lnl/j;->f:Lkotlin/jvm/internal/t;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p0, Liu/h1;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method
