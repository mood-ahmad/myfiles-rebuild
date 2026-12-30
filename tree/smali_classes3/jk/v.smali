.class public final synthetic Ljk/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljk/x;


# direct methods
.method public synthetic constructor <init>(Ljk/x;I)V
    .locals 0

    iput p2, p0, Ljk/v;->a:I

    iput-object p1, p0, Ljk/v;->b:Ljk/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Ljk/v;->a:I

    const/4 v1, 0x1

    const-string v2, "type"

    iget-object p0, p0, Ljk/v;->b:Ljk/x;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "path"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "onServerConnected() ] Enter Storage Share Server : "

    invoke-static {v2, v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljk/a;->p:Lrm/d;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrm/d;

    sget-object v2, Lrm/h;->M:Lrm/h;

    invoke-direct {v0, v2}, Lrm/d;-><init>(Lrm/h;)V

    iput p0, v0, Lrm/d;->B:I

    iput-boolean v1, v0, Lrm/d;->k:Z

    invoke-virtual {v0, p2}, Lrm/d;->I(Ljava/lang/String;)V

    iput v1, v0, Lrm/d;->r:I

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lrm/d;->D(I)V

    iget-object v1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0, v1}, Lrm/d;->G(Lrm/a;)V

    iget-boolean p1, p1, Lrm/d;->G:Z

    iput-boolean p1, v0, Lrm/d;->G:Z

    sput-object p2, Lxm/l0;->d:Ljava/lang/String;

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, -0x1

    invoke-virtual {p0, p2, v1}, Ljk/x;->i(IZ)V

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onServerConnected() ] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - Connected to another device as a server. CONNECTED_AS_CLIENT"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const-string v2, "on_off"

    invoke-virtual {p2, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    iget-object p2, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onStorageShareModeChanged() ] type : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , isTurnOff : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljk/x;->R()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
