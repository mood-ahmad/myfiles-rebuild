.class public final Ljk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljk/l;


# direct methods
.method public synthetic constructor <init>(Ljk/l;II)V
    .locals 0

    iput p3, p0, Ljk/t;->a:I

    iput-object p1, p0, Ljk/t;->c:Ljk/l;

    iput p2, p0, Ljk/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroid/content/Intent;)V
    .locals 4

    iget v0, p0, Ljk/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ljk/t;->c:Ljk/l;

    check-cast p1, Ljk/x;

    iget-object v0, p1, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "serverStateChangedCallback - onStateChanged() ] refresh()"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Ljk/x;->K:Liu/x1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, Ljk/x;->L:Lnu/c;

    new-instance v2, Landroidx/lifecycle/l;

    const/4 v3, 0x7

    invoke-direct {v2, p1, p0, v1, v3}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    iput-object p0, p1, Ljk/x;->K:Liu/x1;

    return-void

    :pswitch_0
    iget-object v0, p0, Ljk/t;->c:Ljk/l;

    check-cast v0, Ljk/u;

    const-string v1, "service_connected_now"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "stateChangedCallback - onStateChanged() ] Service is connected now. So updateAvailableServers. "

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/d;->e()V

    goto :goto_0

    :cond_1
    const-string v1, "res_connect"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Ljk/u;->J:Liu/x1;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object p1, Liu/o0;->a:Lpu/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v2, Landroidx/lifecycle/l;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p0, v1, v3}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    iput-object p0, v0, Ljk/u;->J:Liu/x1;

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
