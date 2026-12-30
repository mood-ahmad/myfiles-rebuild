.class public final Lza/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lza/b;

.field public final synthetic b:Lza/e;


# direct methods
.method public constructor <init>(Lza/e;Lza/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/d;->b:Lza/e;

    iput-object p2, p0, Lza/d;->a:Lza/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lza/d;->b:Lza/e;

    iget-object v0, v0, Lza/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lza/d;->a:Lza/b;

    invoke-interface {p0}, Lza/b;->d()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lza/d;->a:Lza/b;

    invoke-interface {p0}, Lza/b;->c()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lza/d;->b:Lza/e;

    iget-object v0, v0, Lza/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/activity/c;

    invoke-direct {v0, p1}, Landroidx/activity/c;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lza/d;->a:Lza/b;

    invoke-interface {p0, v0}, Lza/b;->b(Landroidx/activity/c;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lza/d;->b:Lza/e;

    iget-object v0, v0, Lza/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/activity/c;

    invoke-direct {v0, p1}, Landroidx/activity/c;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lza/d;->a:Lza/b;

    invoke-interface {p0, v0}, Lza/b;->a(Landroidx/activity/c;)V

    :cond_0
    return-void
.end method
