.class public final Landroidx/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/activity/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/q;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/k;->d:I

    iput-object p1, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 1

    iget v0, p0, Landroidx/activity/k;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    invoke-static {p0}, Landroidx/activity/q;->access$100(Landroidx/activity/q;)Landroidx/activity/d0;

    move-result-object p0

    check-cast p1, Landroidx/activity/q;

    invoke-static {p1}, Landroidx/activity/m;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "invoker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/d0;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Landroidx/activity/d0;->g:Z

    invoke-virtual {p0, p1}, Landroidx/activity/d0;->c(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    check-cast p1, Landroidx/fragment/app/q0;

    invoke-virtual {p1}, Landroidx/activity/q;->ensureViewModelStore()V

    invoke-virtual {p1}, Landroidx/activity/q;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    return-void

    :pswitch_1
    sget-object p1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    check-cast p0, Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lhv/c;->h(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_2
    sget-object p1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    check-cast p1, Landroidx/fragment/app/q0;

    iget-object p1, p1, Landroidx/activity/q;->mContextAwareHelper:Lc/a;

    const/4 p2, 0x0

    iput-object p2, p1, Lc/a;->b:Landroidx/activity/q;

    iget-object p1, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    check-cast p1, Landroidx/fragment/app/q0;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    check-cast p1, Landroidx/fragment/app/q0;

    invoke-virtual {p1}, Landroidx/activity/q;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/o1;->a()V

    :cond_3
    iget-object p0, p0, Landroidx/activity/k;->e:Landroidx/activity/q;

    check-cast p0, Landroidx/fragment/app/q0;

    iget-object p0, p0, Landroidx/activity/q;->mReportFullyDrawnExecutor:Landroidx/activity/o;

    check-cast p0, Landroidx/activity/p;

    invoke-virtual {p0}, Landroidx/activity/p;->a()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
