.class public abstract Landroidx/lifecycle/e0;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final d:Lsg/l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lsg/l1;

    invoke-direct {v0, p0}, Lsg/l1;-><init>(Landroidx/lifecycle/e0;)V

    iput-object v0, p0, Landroidx/lifecycle/e0;->d:Lsg/l1;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/e0;->d:Lsg/l1;

    iget-object p0, p0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d0;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/e0;->d:Lsg/l1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    invoke-virtual {p0, p1}, Lsg/l1;->r(Landroidx/lifecycle/r;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/e0;->d:Lsg/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Lsg/l1;->r(Landroidx/lifecycle/r;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/e0;->d:Lsg/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Lsg/l1;->r(Landroidx/lifecycle/r;)V

    sget-object v1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Lsg/l1;->r(Landroidx/lifecycle/r;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/e0;->d:Lsg/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Lsg/l1;->r(Landroidx/lifecycle/r;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
