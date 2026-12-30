.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->initCardView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1",
        "Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference$OnItemClickListener;",
        "Ltq/z;",
        "notifyOk",
        "()V",
        "notifyCancel",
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
.field final synthetic $cardView:Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;->$cardView:Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyCancel()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;->$cardView:Lcom/sec/android/app/myfiles/ui/view/settings/CardViewPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "skip_app_update_action"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "PreferenceUtils"

    const-string v0, "set - skip_app_update_action true"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyOk()V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome$initCardView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lqn/b;->q(Landroid/content/Context;)Ltl/v1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->getInstanceId()I

    move-result v3

    const/4 v6, 0x0

    sget-object v7, Lzi/e;->a:Lzi/e;

    sget-object v4, Lim/c;->e:Lim/c;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Ltl/v1;->c(ILim/c;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;ZLim/h;)V

    return-void

    :cond_0
    const v1, 0x7f1304c4

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
