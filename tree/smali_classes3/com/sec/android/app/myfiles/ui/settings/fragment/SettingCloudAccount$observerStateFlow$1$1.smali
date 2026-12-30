.class final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lwk/j;",
        "it",
        "Ltq/z;",
        "<anonymous>",
        "(Lwk/j;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.settings.fragment.SettingCloudAccount$observerStateFlow$1$1"
    f = "SettingCloudAccount.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

.field final synthetic $binding:Lah/x4;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;",
            "Lah/x4;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->$adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->$binding:Lah/x4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lwk/j;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->invokeSuspend$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lwk/j;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lwk/j;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lwk/j;->a:Ljava/lang/String;

    const-string v2, "applyViewModel() ] - accountName : "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lwk/j;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getCloudType(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setSignedInAccount(Ljava/lang/String;Lik/c;)V

    iget-object p0, p3, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->$adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->$binding:Lah/x4;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;Lxq/c;)V

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwk/j;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->invoke(Lwk/j;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lwk/j;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwk/j;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lwk/j;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->$adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->$binding:Lah/x4;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->access$getHandler(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;

    invoke-direct {v3, p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lwk/j;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
