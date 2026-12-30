.class public final synthetic Lnl/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic k:Lnl/k0;

.field public final synthetic n:Lnl/m;

.field public final synthetic p:Lnl/r0;

.field public final synthetic q:I

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lnl/k0;Lnl/m;Lnl/r0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/i0;->d:Ljava/util/List;

    iput-object p2, p0, Lnl/i0;->e:Landroid/content/Context;

    iput-object p3, p0, Lnl/i0;->k:Lnl/k0;

    iput-object p4, p0, Lnl/i0;->n:Lnl/m;

    iput-object p5, p0, Lnl/i0;->p:Lnl/r0;

    iput p6, p0, Lnl/i0;->q:I

    iput-boolean p7, p0, Lnl/i0;->r:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lnl/i0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/a;

    check-cast v3, Lxg/j;

    iget-wide v3, v3, Lxg/j;->k:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljh/c;

    invoke-direct {v0}, Ljh/c;-><init>()V

    iget-boolean v3, p0, Lnl/i0;->r:Z

    iput-boolean v3, v0, Ljh/c;->b:Z

    iput-boolean v3, v0, Ljh/c;->d:Z

    iget-object v3, v0, Ljh/c;->i:Landroid/os/Bundle;

    const-string v4, "freed_up_size"

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v3, 0x3

    iget-object v4, p0, Lnl/i0;->e:Landroid/content/Context;

    invoke-static {v3, v4}, Lbn/a;->Q(ILandroid/content/Context;)V

    const/4 v3, 0x6

    invoke-static {v3}, Lfk/c;->a(I)V

    iget-object v3, p0, Lnl/i0;->k:Lnl/k0;

    iget-object v4, v3, Lnl/k0;->b:Landroid/content/Context;

    iget v5, v3, Lnl/k0;->a:I

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v4

    iget-object v7, v3, Lnl/k0;->b:Landroid/content/Context;

    add-long/2addr v4, v1

    iget v8, v3, Lnl/k0;->a:I

    invoke-static {v7, v4, v5, v6, v8}, Lbn/a;->x(Landroid/content/Context;JZI)V

    iget-object v4, v3, Lnl/k0;->c:Lrm/d;

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->L()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lsl/b;->C6:Lsl/b;

    goto :goto_1

    :cond_1
    sget-object v4, Lsl/b;->b7:Lsl/b;

    :goto_1
    sget-object v5, Lsl/a;->d:[Lsl/a;

    const-wide/32 v5, 0xf4240

    div-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Size"

    invoke-static {v2, v1}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lnl/i0;->n:Lnl/m;

    iget-object v2, v2, Lnl/m;->e:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object v2, v2, Lnl/k0;->c:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lrm/h;->k0:Lrm/h;

    goto :goto_2

    :cond_2
    sget-object v2, Lrm/h;->u1:Lrm/h;

    :goto_2
    sget-object v5, Lsl/c;->d:Lsl/c;

    invoke-static {v2, v4, v1, v5}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    iget-object v1, p0, Lnl/i0;->p:Lnl/r0;

    iget p0, p0, Lnl/i0;->q:I

    invoke-interface {v1, v0, p0, v3}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    return-void
.end method
