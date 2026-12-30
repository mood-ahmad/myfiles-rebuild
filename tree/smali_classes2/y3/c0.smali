.class public final synthetic Ly3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lsg/b;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lsg/b;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/c0;->d:Lsg/b;

    iput-object p2, p0, Ly3/c0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ly3/c0;->k:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ly3/c0;->d:Lsg/b;

    iget-object v0, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    iget-object v0, v0, Lm3/w;->d:Lm3/a0;

    iget-object v1, v0, Lm3/a0;->J:Ln3/e;

    invoke-virtual {v1}, Ln3/e;->j()Ln3/a;

    move-result-object v2

    new-instance v3, Lm3/t;

    iget-object v4, p0, Ly3/c0;->e:Ljava/lang/Object;

    iget-wide v5, p0, Ly3/c0;->k:J

    invoke-direct {v3, v2, v4, v5, v6}, Lm3/t;-><init>(Ln3/a;Ljava/lang/Object;J)V

    const/16 p0, 0x1a

    invoke-virtual {v1, v2, p0, v3}, Ln3/e;->k(Ln3/a;ILi3/i;)V

    iget-object v1, v0, Lm3/a0;->l0:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    iget-object v0, v0, Lm3/a0;->D:Li3/l;

    new-instance v1, Lh5/c;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lh5/c;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Li3/l;->e(ILi3/i;)V

    :cond_0
    return-void
.end method
