.class public final Ltk/g;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Ltk/g;->J:Ljava/lang/Object;

    const-string p1, "SmbSharedFolderListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Lkk/a;)Lnl/k0;
    .locals 5

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    new-instance v1, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    iget-object v3, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    sget-object v2, Lih/a;->E:Lih/a;

    invoke-virtual {v1, v2}, Lnl/k0;->a(Lih/a;)V

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    iput-object v2, v1, Lnl/k0;->c:Lrm/d;

    iput-object v0, v1, Lnl/k0;->e:Lrm/h;

    iget v0, p1, Lkk/a;->j:I

    const/4 v3, -0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v4, "current_list_position"

    invoke-virtual {v2, v0, v4}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v0, v1, Lnl/k0;->c:Lrm/d;

    iget v2, p1, Lkk/a;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "current_item_position"

    invoke-virtual {v0, v4, v2}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v1, Lnl/k0;->c:Lrm/d;

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "menuType"

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v0, p0, v2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, p1, Lkk/a;->a:Lbh/d;

    check-cast p0, Lbh/h;

    iget-object p1, v1, Lnl/k0;->o:Lih/b;

    iput-object p0, p1, Lih/b;->d:Lbh/h;

    return-object v1
.end method

.method public final O()V
    .locals 1

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmk/m;->x:Z

    return-void
.end method

.method public final R(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "serverId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "serverName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "serverAddr"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "serverPort"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final i(IZ)V
    .locals 1

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p2, "refresh() ] Request GET_SHARED_FOLDER"

    invoke-static {p1, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljk/l;->B:Lmk/m;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmk/m;->h(Z)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Ltk/g;->R(Landroid/os/Bundle;)V

    new-instance p2, Lj9/j;

    const/16 v0, 0x18

    invoke-direct {p2, v0, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0xcd

    const/16 v0, 0x8

    invoke-static {p0, v0, p1, p2}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 2

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lnl/p0;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ltk/g;->i(IZ)V

    :cond_0
    return-void
.end method
