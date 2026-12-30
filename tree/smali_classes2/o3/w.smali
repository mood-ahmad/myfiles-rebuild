.class public final synthetic Lo3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo3/w;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lo3/d0;

    iget-object v0, p1, Lo3/d0;->b:Lo3/h0;

    iget-object v1, v0, Lo3/h0;->j:Lo3/d0;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lo3/h0;->n:Le7/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Le7/f;->e:Ljava/lang/Object;

    check-cast p1, Lo3/j0;

    iget-object p1, p1, Lo3/j0;->T0:Lsg/n1;

    iget-object v0, p1, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lo3/p;

    iget-wide v2, p0, Lo3/w;->d:J

    invoke-direct {v1, p1, v2, v3}, Lo3/p;-><init>(Lsg/n1;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
