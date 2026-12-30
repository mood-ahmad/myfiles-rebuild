.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->initAdapter(Lah/x4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ltq/z;",
        "onItemClick",
        "(Landroid/view/View;I)V",
        "onItemLongClick",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->$it:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$setCurIndex$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lwk/l;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getCloudType(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;

    move-result-object v2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->$it:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->getItem(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    const v1, 0x7f130027

    invoke-virtual {v0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cloudType"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Ljk/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleClickItem() ] position : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , cloudType : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lwk/l;->B:La2/l;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lwk/l;->z(Lik/c;Ljava/lang/Integer;)V

    sget-object v3, Lak/l;->e:Landroid/content/Context;

    move-object v3, v1

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 p2, p2, 0x1

    if-ne v3, p2, :cond_0

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v3

    new-instance v5, Lsg/g;

    const/16 p2, 0xf

    invoke-direct {v5, p2, p1, p0, v0}, Lsg/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lak/l;->f(Lik/c;IILak/i;Ljava/lang/String;Z)V

    sget-object p0, Lrm/h;->D0:Lrm/h;

    sget-object p1, Lsl/b;->G3:Lsl/b;

    sget-object p2, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, p2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    return-void

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v1, v2}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lak/l;->m(Lik/c;)V

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v3

    new-instance v5, Lsg/y1;

    invoke-direct {v5, p1, v6}, Lsg/y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
