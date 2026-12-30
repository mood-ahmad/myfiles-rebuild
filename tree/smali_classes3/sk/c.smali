.class public final Lsk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk/w;


# instance fields
.field public final synthetic d:I

.field public final e:Ljk/a;


# direct methods
.method public constructor <init>(Ljk/a;I)V
    .locals 0

    iput p2, p0, Lsk/c;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/c;->e:Ljk/a;

    return-void

    :pswitch_0
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/c;->e:Ljk/a;

    return-void

    :pswitch_1
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/c;->e:Ljk/a;

    return-void

    :pswitch_2
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/c;->e:Ljk/a;

    return-void

    :pswitch_3
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/c;->e:Ljk/a;

    return-void

    :pswitch_4
    const-string p2, "controller"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/c;->e:Ljk/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Lhk/a;)Lnl/k0;
    .locals 7

    iget v0, p0, Lsk/c;->d:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsk/c;->e:Ljk/a;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p1, v0, v1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    instance-of v1, p0, Lqk/p;

    if-eqz v1, :cond_0

    new-instance v1, Lrm/d;

    invoke-direct {v1, v0}, Lrm/d;-><init>(Lrm/d;)V

    check-cast p0, Lqk/p;

    invoke-virtual {p0}, Lqk/p;->C()I

    move-result p0

    invoke-virtual {v1, p0}, Lrm/d;->D(I)V

    move-object v0, v1

    :cond_0
    iput-object v0, p1, Lnl/k0;->c:Lrm/d;

    return-object p1

    :pswitch_0
    new-instance p1, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p1, v0, v1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iput-object v0, p1, Lnl/k0;->c:Lrm/d;

    sget-object v0, Lih/a;->I:Lih/a;

    invoke-virtual {p1, v0}, Lnl/k0;->a(Lih/a;)V

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lnl/k0;->o:Lih/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lih/b;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    iget-object p0, p0, Lmk/k;->f:Lbh/d;

    iget-object v0, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lbh/h;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lih/b;->f:Ljava/util/List;

    :cond_3
    return-object p1

    :pswitch_1
    new-instance p1, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object v2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p1, v0, v2}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    invoke-static {v0}, Lsk/w;->k(Lmk/k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageServerInfo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/i0;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    new-instance v4, Lrm/d;

    sget-object v5, Lrm/h;->X0:Lrm/h;

    invoke-direct {v4, v5}, Lrm/d;-><init>(Lrm/h;)V

    iput-boolean v2, v4, Lrm/d;->k:Z

    iget v2, v0, Lxg/k;->F:I

    invoke-virtual {v4, v2}, Lrm/d;->D(I)V

    iput-object v0, v4, Lrm/d;->t:Lbh/h;

    iget v2, v3, Lrm/d;->A:I

    iput v2, v4, Lrm/d;->A:I

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget v2, v2, Lrm/d;->B:I

    const-string v3, "instanceId"

    invoke-virtual {v4, v2, v3}, Lrm/d;->x(ILjava/lang/String;)V

    const-string v2, "serverId"

    iget-wide v5, v0, Lxg/i0;->N:J

    invoke-virtual {v4, v5, v6, v2}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-static {p0}, Lsk/w;->k(Lmk/k;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_5

    iget-object p0, v0, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, v0, Lxg/i0;->P:Ljava/lang/String;

    :cond_4
    sget-object v0, Lxm/z;->a:Landroid/os/Bundle;

    sget-object v0, Lxm/c0;->e:Lxm/c0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "storage_details"

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lxm/z;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string p0, "network_storage_page_title"

    invoke-virtual {v4, p0, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p1, Lnl/k0;->c:Lrm/d;

    :cond_6
    return-object p1

    :pswitch_2
    new-instance v0, Lrm/d;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-boolean v1, v1, Lrm/d;->D:Z

    iput-boolean v1, v0, Lrm/d;->D:Z

    new-instance v1, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    iget-object v3, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iput-object p1, v1, Lnl/k0;->l:Lhk/a;

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    invoke-static {p0}, Lsk/w;->k(Lmk/k;)Ljava/util/List;

    move-result-object p0

    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, v0, p1, p0}, Lal/b;->b(Lrm/d;Lhk/a;Ljava/util/List;)Ljh/i;

    move-result-object p0

    iput-object p0, v1, Lnl/k0;->h:Ljh/i;

    return-object v1

    :pswitch_3
    new-instance p1, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p1, v0, v1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iput-object p0, p1, Lnl/k0;->c:Lrm/d;

    return-object p1

    :pswitch_4
    new-instance v0, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    iget-object v3, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iput-object v2, v0, Lnl/k0;->c:Lrm/d;

    sget-object v2, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Leg/b;->u(I)Lal/b;

    move-result-object v2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v3, "pageInfo"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lal/b;->c()Lal/a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, p0, p1}, Lal/a;->getAddNetworkStorageServerDialog(Lrm/d;Lhk/a;)Ljh/i;

    move-result-object v1

    :cond_7
    iput-object v1, v0, Lnl/k0;->h:Ljh/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
