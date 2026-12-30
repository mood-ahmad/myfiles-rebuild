.class public final Lok/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lok/t;->a:I

    iput-object p2, p0, Lok/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroid/content/Intent;)V
    .locals 6

    iget v0, p0, Lok/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lok/t;->b:Ljava/lang/Object;

    check-cast p0, Lpk/e;

    iget-object p1, p0, Lpk/e;->f:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lgm/d;->d()Z

    move-result v0

    :goto_0
    invoke-static {}, Lgm/d;->d()Z

    move-result v1

    iget-object v2, p0, Lpk/e;->c:Ltl/s0;

    iget-object v2, v2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v2}, Lak/j;->p()Lrm/d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lrm/d;->d:Lrm/h;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceive() ] PageType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , currentState : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , isServerConnected : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "TypeSelectorController"

    invoke-static {v3, v4, v1}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eq v0, v1, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object p1, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->Z()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-nez v1, :cond_2

    const-string p1, "onReceive() ] StorageShare Server is disconnected. - Focus on Internal Storage."

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lpk/e;->a(Lrm/d;)Lrm/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpk/e;->b(Lrm/d;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lok/t;->b:Ljava/lang/Object;

    check-cast p0, Lok/u;

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "serverStateChangedCallback - onStateChanged() ] intent : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lok/u;->r(Lok/u;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
