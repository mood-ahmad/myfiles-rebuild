.class public final Lnl/u;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lnl/k0;

.field public final synthetic k:Lxg/g1;

.field public final synthetic n:J

.field public final synthetic p:Lnl/r0;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic t:Z

.field public final synthetic x:Lnl/v;


# direct methods
.method public constructor <init>(ZLnl/k0;Lxg/g1;JLnl/r0;IZZLnl/v;Lxq/c;)V
    .locals 0

    iput-boolean p1, p0, Lnl/u;->d:Z

    iput-object p2, p0, Lnl/u;->e:Lnl/k0;

    iput-object p3, p0, Lnl/u;->k:Lxg/g1;

    iput-wide p4, p0, Lnl/u;->n:J

    iput-object p6, p0, Lnl/u;->p:Lnl/r0;

    iput p7, p0, Lnl/u;->q:I

    iput-boolean p8, p0, Lnl/u;->r:Z

    iput-boolean p9, p0, Lnl/u;->t:Z

    iput-object p10, p0, Lnl/u;->x:Lnl/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 12

    new-instance v0, Lnl/u;

    iget-boolean v9, p0, Lnl/u;->t:Z

    iget-object v10, p0, Lnl/u;->x:Lnl/v;

    iget-boolean v1, p0, Lnl/u;->d:Z

    iget-object v2, p0, Lnl/u;->e:Lnl/k0;

    iget-object v3, p0, Lnl/u;->k:Lxg/g1;

    iget-wide v4, p0, Lnl/u;->n:J

    iget-object v6, p0, Lnl/u;->p:Lnl/r0;

    iget v7, p0, Lnl/u;->q:I

    iget-boolean v8, p0, Lnl/u;->r:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lnl/u;-><init>(ZLnl/k0;Lxg/g1;JLnl/r0;IZZLnl/v;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lnl/u;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/u;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lnl/u;->e:Lnl/k0;

    iget-boolean v1, p0, Lnl/u;->d:Z

    if-nez v1, :cond_0

    iget-object v2, v0, Lnl/k0;->n:Lv7/b;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lnl/u;->k:Lxg/g1;

    iget v3, v3, Lxg/g1;->d:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lv7/b;->V(Ljava/util/List;Z)V

    :cond_0
    new-instance v2, Ljh/c;

    invoke-direct {v2}, Ljh/c;-><init>()V

    iget-boolean v3, p0, Lnl/u;->r:Z

    iput-boolean v3, v2, Ljh/c;->b:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    iget-boolean v4, p0, Lnl/u;->t:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean p1, v2, Ljh/c;->d:Z

    if-eqz v1, :cond_3

    iget-object p1, v2, Ljh/c;->i:Landroid/os/Bundle;

    const-string v1, "key_has_clear_app_cache"

    iget-object v4, p0, Lnl/u;->x:Lnl/v;

    iget-boolean v4, v4, Lnl/v;->t:Z

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object p1, v2, Ljh/c;->i:Landroid/os/Bundle;

    const-string v1, "freed_up_size"

    iget-wide v4, p0, Lnl/u;->n:J

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, v0, Lnl/k0;->b:Landroid/content/Context;

    iget v1, v0, Lnl/k0;->a:I

    invoke-static {p1, v1, v3}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v6

    iget-object p1, v0, Lnl/k0;->b:Landroid/content/Context;

    add-long/2addr v6, v4

    iget v1, v0, Lnl/k0;->a:I

    invoke-static {p1, v6, v7, v3, v1}, Lbn/a;->x(Landroid/content/Context;JZI)V

    iget-object p1, p0, Lnl/u;->p:Lnl/r0;

    iget p0, p0, Lnl/u;->q:I

    invoke-interface {p1, v2, p0, v0}, Lnl/l0;->a(Ljh/c;ILnl/k0;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
