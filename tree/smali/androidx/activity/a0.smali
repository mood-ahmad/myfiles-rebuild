.class public final Landroidx/activity/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;
.implements Landroidx/activity/d;


# instance fields
.field public final d:Landroidx/lifecycle/t;

.field public final e:Landroidx/activity/t;

.field public k:Landroidx/activity/b0;

.field public final synthetic n:Landroidx/activity/d0;


# direct methods
.method public constructor <init>(Landroidx/activity/d0;Landroidx/lifecycle/t;Landroidx/activity/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/a0;->n:Landroidx/activity/d0;

    iput-object p2, p0, Landroidx/activity/a0;->d:Landroidx/lifecycle/t;

    iput-object p3, p0, Landroidx/activity/a0;->e:Landroidx/activity/t;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/z;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/a0;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    iget-object v0, p0, Landroidx/activity/a0;->e:Landroidx/activity/t;

    invoke-virtual {v0, p0}, Landroidx/activity/t;->removeCancellable(Landroidx/activity/d;)V

    iget-object v0, p0, Landroidx/activity/a0;->k:Landroidx/activity/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/b0;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/a0;->k:Landroidx/activity/b0;

    return-void
.end method

.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/a0;->n:Landroidx/activity/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    iget-object v0, p0, Landroidx/activity/a0;->e:Landroidx/activity/t;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/activity/d0;->b:Luq/l;

    invoke-virtual {p2, v0}, Luq/l;->addLast(Ljava/lang/Object;)V

    new-instance p2, Landroidx/activity/b0;

    invoke-direct {p2, p1, v0}, Landroidx/activity/b0;-><init>(Landroidx/activity/d0;Landroidx/activity/t;)V

    invoke-virtual {v0, p2}, Landroidx/activity/t;->addCancellable(Landroidx/activity/d;)V

    invoke-virtual {p1}, Landroidx/activity/d0;->d()V

    new-instance v1, Landroidx/activity/c0;

    invoke-direct {v1, p1}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/activity/t;->setEnabledChangedCallback$activity_release(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Landroidx/activity/a0;->k:Landroidx/activity/b0;

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Landroidx/activity/a0;->k:Landroidx/activity/b0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/activity/b0;->cancel()V

    return-void

    :cond_1
    sget-object p1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/a0;->cancel()V

    :cond_2
    return-void
.end method
