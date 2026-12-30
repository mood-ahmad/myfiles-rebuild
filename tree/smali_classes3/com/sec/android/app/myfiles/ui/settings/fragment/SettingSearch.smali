.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;
.super Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;",
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Ltq/z;",
        "init",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Lrm/d;",
        "createPageInfo",
        "()Lrm/d;",
        "getActionBarTitle",
        "()I",
        "actionBarTitle",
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


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;-><init>(I)V

    return-void
.end method

.method private final init()V
    .locals 5

    const v0, 0x7f130699

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    const-string v1, "requireContext(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Leg/b;->z(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;I)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_0
    const v0, 0x7f13069a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-boolean v3, Ltl/d1;->d:Z

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "show_suggestions"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;I)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_1
    sget-boolean v0, Lz5/u;->c:Z

    const v1, 0x7f130672

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_2
    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;I)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/p;)V

    :cond_3
    const v1, 0x7f130673

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    return-void
.end method

.method private static final init$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "show_recent_searches"

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final init$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "show_suggestions"

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final init$lambda$2$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;)Z
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDefaultSharedPreferences(...)"

    const-string v1, "search_need_status_refresh"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v1, v3}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->startTurnOnAllFilesSettings(Landroid/app/Activity;)V

    return v3
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->init$lambda$0$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->init$lambda$2$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->init$lambda$1$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createPageInfo()Lrm/d;
    .locals 1

    new-instance p0, Lrm/d;

    sget-object v0, Lrm/h;->s1:Lrm/h;

    invoke-direct {p0, v0}, Lrm/d;-><init>(Lrm/h;)V

    return-object p0
.end method

.method public getActionBarTitle()I
    .locals 0

    const p0, 0x7f13075f

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->init()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    const p1, 0x7f160010

    invoke-virtual {p0, p1}, Landroidx/preference/c0;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/preference/c0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    const v0, 0x7f13075f

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;->setActionBar$default(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingPreferenceFragment;IZILjava/lang/Object;)V

    return-object p1
.end method
