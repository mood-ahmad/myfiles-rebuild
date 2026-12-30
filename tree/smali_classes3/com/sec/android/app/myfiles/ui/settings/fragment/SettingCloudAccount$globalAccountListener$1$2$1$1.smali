.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1",
        "Lak/i;",
        "Lik/c;",
        "cloudType",
        "",
        "accountName",
        "Ltq/z;",
        "onSignedIn",
        "(Lik/c;Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Ljava/lang/String;Lik/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->onSignedIn$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Ljava/lang/String;Lik/c;)V

    return-void
.end method

.method private static final onSignedIn$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Ljava/lang/String;Lik/c;)V
    .locals 1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getAdapter$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setSignedInAccount(Ljava/lang/String;Lik/c;)V

    :cond_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getBinding$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lah/x4;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getAdapter$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 4

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lik/c;->d:I

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Loj/d;

    invoke-virtual {v0}, Loj/d;->G()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lwk/l;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    const v3, 0x7f130027

    invoke-virtual {v2, v3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lwk/l;->A(Lik/c;Landroidx/fragment/app/q0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getHandler(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;

    invoke-direct {v1, p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Ljava/lang/String;Lik/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
