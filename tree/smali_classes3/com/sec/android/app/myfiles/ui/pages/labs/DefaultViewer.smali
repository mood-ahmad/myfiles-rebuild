.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;
.super Landroidx/preference/c0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;",
        "Landroidx/preference/c0;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "setActionBar",
        "onCreate",
        "(Landroid/os/Bundle;)V",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/preference/c0;-><init>()V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;->initView$lambda$1$0(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final initView()V
    .locals 6

    const-string v0, "pref_key_default_viewer_local"

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v2, 0x0

    const-string v3, "requireContext(...)"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/b;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/labs/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;I)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_0
    const-string v0, "pref_key_default_viewer_nsm"

    invoke-virtual {p0, v0}, Landroidx/preference/c0;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->f(Z)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/labs/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;I)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/o;)V

    :cond_1
    return-void
.end method

.method private static final initView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrm/h;->A1:Lrm/h;

    sget-object v0, Lsl/b;->z4:Lsl/b;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {p1, v0, v1, v2, v3}, Lsl/d;->a(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "pref_key_default_viewer_local"

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initView$lambda$1$0(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrm/h;->A1:Lrm/h;

    sget-object v0, Lsl/b;->A4:Lsl/b;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {p1, v0, v1, v2, v3}, Lsl/d;->a(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "pref_key_default_viewer_nsm"

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, p1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;->initView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/c0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;->initView()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f160002

    invoke-virtual {p0, p1}, Landroidx/preference/c0;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;->setActionBar()V

    return-void
.end method

.method public final setActionBar()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lh/p;

    invoke-virtual {v0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    const v1, 0x7f130334

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh/b;->x(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0a017d

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
