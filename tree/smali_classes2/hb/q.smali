.class public final Lhb/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhb/s;


# direct methods
.method public constructor <init>(Lhb/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/q;->a:Lhb/s;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p0, p0, Lhb/q;->a:Lhb/s;

    iget-object v0, p0, Lhb/s;->R:Landroid/os/Handler;

    iget-object v1, p0, Lhb/s;->S:Lhb/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lhb/s;->f()V

    invoke-virtual {p0}, Lhb/s;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lhb/s;->c(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhb/s;->c(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lhb/s;->getVisibleState()Lhb/t;

    move-result-object p1

    sget-object v0, Lhb/t;->e:Lhb/t;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lhb/s;->getVisibleState()Lhb/t;

    move-result-object p1

    sget-object v0, Lhb/t;->n:Lhb/t;

    if-eq p1, v0, :cond_3

    iget-boolean p1, p0, Lhb/s;->G:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lhb/s;->H:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lhb/s;->T:Landroid/os/Handler;

    iget-object p0, p0, Lhb/s;->U:Lhb/g;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
