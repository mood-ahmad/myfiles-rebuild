.class public final synthetic Landroidx/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/activity/e;->d:I

    iput-object p2, p0, Landroidx/activity/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/activity/e;->d:I

    iget-object p0, p0, Landroidx/activity/e;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/lifecycle/o0;

    iget-object v0, p0, Landroidx/lifecycle/o0;->q:Landroidx/lifecycle/d0;

    iget v1, p0, Landroidx/lifecycle/o0;->e:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/lifecycle/o0;->k:Z

    sget-object v1, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    :cond_0
    iget v1, p0, Landroidx/lifecycle/o0;->d:I

    if-nez v1, :cond_1

    iget-boolean v1, p0, Landroidx/lifecycle/o0;->k:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->e(Landroidx/lifecycle/r;)V

    iput-boolean v2, p0, Landroidx/lifecycle/o0;->n:Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->o()V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/activity/q;->invalidateMenu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
