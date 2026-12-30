.class public final Lnl/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnl/e0;->d:I

    iput-object p2, p0, Lnl/e0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnl/e0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljh/i;)V
    .locals 1

    iget p1, p0, Lnl/e0;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lnl/e0;->k:Ljava/lang/Object;

    check-cast p1, Ljh/d;

    invoke-interface {p1}, Ljh/d;->cancel()V

    iget-object p0, p0, Lnl/e0;->e:Ljava/lang/Object;

    check-cast p0, Lsk/z;

    iget-object p0, p0, Lsk/z;->d:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    sget-object p1, Lsl/b;->k3:Lsl/b;

    sget-object v0, Lsl/c;->e:Lsl/c;

    invoke-static {p0, p1, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnl/e0;->e:Ljava/lang/Object;

    check-cast p0, Lhh/b;

    invoke-virtual {p0}, Lhh/b;->cancel()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lnl/e0;->k:Ljava/lang/Object;

    check-cast p0, Lnl/e;

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "onCancel() ]"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lnl/e0;->k:Ljava/lang/Object;

    check-cast p0, Lnl/e;

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "onCancel() ]"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOk(Ljh/i;)V
    .locals 7

    iget v0, p0, Lnl/e0;->d:I

    const/16 v1, 0x30c

    const-string v2, " , serverUniqueId : "

    const-string v3, "onOk() ] selectMenuType : "

    const-string v4, "unique_id"

    const-string v5, "menuType"

    iget-object v6, p0, Lnl/e0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lnl/e0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljh/d;

    invoke-interface {p0}, Ljh/d;->c()V

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    check-cast v6, Lsk/z;

    iget-object p0, v6, Lsk/z;->d:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    sget-object p1, Lsl/b;->l3:Lsl/b;

    sget-object v0, Lsl/c;->e:Lsl/c;

    invoke-static {p0, p1, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljh/j;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v4}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lnl/e;

    iget-object v4, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v0, v2, p1, v4}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lgm/d;->a(Ljava/lang/String;)Lgm/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    check-cast v6, Lnl/k0;

    iget-object p0, v6, Lnl/k0;->c:Lrm/d;

    iget v0, v6, Lnl/k0;->a:I

    iget-object p1, p1, Lgm/c;->b:Ljava/lang/String;

    const-string v1, "pageInfo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverRootPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrm/d;

    sget-object v2, Lrm/h;->M:Lrm/h;

    invoke-direct {v1, v2}, Lrm/d;-><init>(Lrm/h;)V

    iput v0, v1, Lrm/d;->B:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lrm/d;->k:Z

    invoke-virtual {v1, p1}, Lrm/d;->I(Ljava/lang/String;)V

    iput v2, v1, Lrm/d;->r:I

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lrm/d;->D(I)V

    iget-object v2, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1, v2}, Lrm/d;->G(Lrm/a;)V

    iget-boolean p0, p0, Lrm/d;->G:Z

    iput-boolean p0, v1, Lrm/d;->G:Z

    sput-object p1, Lxm/l0;->d:Ljava/lang/String;

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "onOk() ] Not supported menu type : "

    invoke-static {v0, p1, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v6, Lnl/k0;

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljh/j;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v4}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lnl/e;

    iget-object p0, p0, Lj7/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, v0, v2, p1, p0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lgm/d;->a(Ljava/lang/String;)Lgm/c;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x316

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lrm/h;->N:Lrm/h;

    sget-object v2, Lsl/b;->E4:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnl/k0;

    iget v3, v6, Lnl/k0;->a:I

    iget-object v4, v6, Lnl/k0;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    sget-object v3, Lal/b;->b:Landroid/util/SparseArray;

    iget v3, v2, Lnl/k0;->a:I

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v3

    invoke-virtual {v3}, Lal/b;->c()Lal/a;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, p0, v0}, Lal/a;->getStorageShareConnectionDialog(Lgm/c;I)Ljh/i;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object p0, v2, Lnl/k0;->h:Ljh/i;

    invoke-virtual {v1, v0, v2, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    goto :goto_3

    :cond_5
    sget-object v1, Lrm/h;->N:Lrm/h;

    sget-object v2, Lsl/b;->F4:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v1, v2, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-static {}, Lgm/d;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnl/k0;

    iget v3, v6, Lnl/k0;->a:I

    iget-object v4, v6, Lnl/k0;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    sget-object v3, Lal/b;->b:Landroid/util/SparseArray;

    iget v3, v2, Lnl/k0;->a:I

    invoke-static {v3}, Leg/b;->u(I)Lal/b;

    move-result-object v3

    invoke-virtual {v3}, Lal/b;->c()Lal/a;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3, p0, v0}, Lal/a;->getStorageShareConnectionDialog(Lgm/c;I)Ljh/i;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, p1

    :goto_2
    iput-object p0, v2, Lnl/k0;->h:Ljh/i;

    invoke-virtual {v1, v0, v2, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lgm/c;->a:Ljava/lang/String;

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res_connect"

    const-string v1, "connectToDevice()"

    const-string v2, "req_connect"

    invoke-static {p1, v2, v0, v1}, Lpl/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, v6, Lnl/k0;->c:Lrm/d;

    iget v0, v6, Lnl/k0;->a:I

    iget-object p0, p0, Lgm/c;->b:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lpl/g;->l(Lrm/d;ILjava/lang/String;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
