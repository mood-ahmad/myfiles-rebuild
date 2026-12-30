.class public final Landroidx/activity/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/d;


# instance fields
.field public final d:Landroidx/activity/t;

.field public final synthetic e:Landroidx/activity/d0;


# direct methods
.method public constructor <init>(Landroidx/activity/d0;Landroidx/activity/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/b0;->e:Landroidx/activity/d0;

    iput-object p2, p0, Landroidx/activity/b0;->d:Landroidx/activity/t;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/b0;->e:Landroidx/activity/d0;

    iget-object v1, v0, Landroidx/activity/d0;->b:Luq/l;

    iget-object v2, p0, Landroidx/activity/b0;->d:Landroidx/activity/t;

    invoke-virtual {v1, v2}, Luq/l;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/activity/d0;->c:Landroidx/activity/t;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/activity/t;->handleOnBackCancelled()V

    iput-object v3, v0, Landroidx/activity/d0;->c:Landroidx/activity/t;

    :cond_0
    invoke-virtual {v2, p0}, Landroidx/activity/t;->removeCancellable(Landroidx/activity/d;)V

    invoke-virtual {v2}, Landroidx/activity/t;->getEnabledChangedCallback$activity_release()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/activity/t;->setEnabledChangedCallback$activity_release(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
