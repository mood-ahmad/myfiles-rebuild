.class public final Lrk/h;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final A:Ltg/c;

.field public final B:I

.field public final C:Z

.field public final D:Landroidx/lifecycle/k0;

.field public E:I

.field public final F:Landroidx/lifecycle/k0;

.field public final G:Lcom/google/android/gms/internal/auth/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltg/c;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    iput-object p2, p0, Lrk/h;->A:Ltg/c;

    iput p4, p0, Lrk/h;->B:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrk/h;->C:Z

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lrk/h;->D:Landroidx/lifecycle/k0;

    const/4 p1, -0x1

    iput p1, p0, Lrk/h;->E:I

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lrk/h;->F:Landroidx/lifecycle/k0;

    const-string p1, "SubFileListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/auth/i;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Lcom/google/android/gms/internal/auth/i;-><init>(Lnl/q0;Landroid/os/Handler;I)V

    iput-object p2, p0, Lrk/h;->G:Lcom/google/android/gms/internal/auth/i;

    return-void
.end method


# virtual methods
.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    return-object p0
.end method

.method public final i(IZ)V
    .locals 3

    iget-object p1, p0, Lrk/h;->F:Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lrk/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lrk/g;-><init>(Lrk/h;ZLxq/c;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lrk/h;->G:Lcom/google/android/gms/internal/auth/i;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Ljk/a;->onCleared()V

    return-void
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 1

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lj2/p;

    const/16 v0, 0x1a

    invoke-direct {p2, v0, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Lrm/d;)V
    .locals 2

    const-string v0, "asType"

    iget v1, p0, Lrk/h;->B:I

    invoke-virtual {p1, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v0, "instanceId"

    iget v1, p1, Lrm/d;->B:I

    invoke-virtual {p1, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v0, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "storageType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljk/a;->y(Lrm/d;)V

    return-void
.end method
