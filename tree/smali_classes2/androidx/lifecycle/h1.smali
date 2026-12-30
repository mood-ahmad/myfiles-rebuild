.class public final Landroidx/lifecycle/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/h1;->d:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/h1;->k:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/h1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/h1;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/h1;->n:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/lifecycle/h1;->k:Ljava/lang/Object;

    .line 6
    iput-boolean p3, p0, Landroidx/lifecycle/h1;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/lifecycle/h1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/lifecycle/h1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/lifecycle/h1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v2, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:Lz1/f;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lz1/f;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Landroidx/lifecycle/h1;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:Lj9/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lj9/j;->z(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Landroidx/lifecycle/h1;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/h1;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/d0;

    iget-object v1, p0, Landroidx/lifecycle/h1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/h1;->e:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
