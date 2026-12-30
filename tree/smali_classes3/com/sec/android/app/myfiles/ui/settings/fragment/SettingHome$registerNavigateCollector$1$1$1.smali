.class final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1;->emit(Ltq/k;Lxq/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.settings.fragment.SettingHome$registerNavigateCollector$1$1$1"
    f = "SettingHome.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $flag:Lck/b;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public constructor <init>(Lck/b;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lck/b;",
            "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->$flag:Lck/b;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->$flag:Lck/b;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;-><init>(Lck/b;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->$flag:Lck/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$getConfirmFTUCallback$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$showCloseGlobalPDOODialogCHN(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$getAccountLoginLauncher$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ld/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$getFtuController(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Lwk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p0}, Ld/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "accountLoginLauncher"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$getSystemAiPermissionLauncher$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Ld/c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$getFtuController(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Lwk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p0}, Ld/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string p0, "systemAiPermissionLauncher"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$registerNavigateCollector$1$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->access$showBriefFTUDialogCHN(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "registerNavigateCollector() ] Navigate failed: "

    const-string v0, "SettingHome"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
