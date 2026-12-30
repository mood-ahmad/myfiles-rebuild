.class public final Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "",
        "extra",
        "Landroidx/fragment/app/l0;",
        "getFragment",
        "(Ljava/lang/String;)Landroidx/fragment/app/l0;",
        "Ltq/z;",
        "initMainSwitch",
        "initToolbar",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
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

    invoke-direct {p0}, Lh/p;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;->initMainSwitch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;Landroidx/appcompat/widget/SwitchCompat;Z)V

    return-void
.end method

.method private final getFragment(Ljava/lang/String;)Landroidx/fragment/app/l0;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;-><init>()V

    return-object p0

    :cond_0
    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;-><init>()V

    return-object p0

    :cond_1
    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;-><init>()V

    return-object p0

    :cond_2
    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;-><init>()V

    return-object p0

    :cond_3
    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DefaultViewer;-><init>()V

    return-object p0

    :cond_4
    const-class v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSelectLanguage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSelectLanguage;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSelectLanguage;-><init>()V

    return-object p0

    :cond_5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;->initMainSwitch()V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;-><init>()V

    return-object p0
.end method

.method private final initMainSwitch()V
    .locals 4

    const v0, 0x7f0a05e1

    invoke-virtual {p0, v0}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SeslSwitchBar;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "myfiles_labs"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SeslSwitchBar;->setChecked(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lfn/a;

    invoke-direct {v1, p0}, Lfn/a;-><init>(Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;)V

    iget-object p0, v0, Landroidx/appcompat/widget/SeslSwitchBar;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add twice the same OnSwitchChangeListener"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method private static final initMainSwitch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 1

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "myfiles_labs"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final initToolbar()V
    .locals 2

    const v0, 0x7f0a0630

    invoke-virtual {p0, v0}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/b;->t()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh/b;->q(Z)V

    :cond_0
    const v0, 0x7f060296

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q0;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d041b

    invoke-virtual {p0, p1}, Lh/p;->setContentView(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;->initToolbar()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "pageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "instanceId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v12, 0xf8

    const/4 v13, 0x0

    const v6, 0x7f0a0306

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v13}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    invoke-direct {v4, p1}, Lcom/sec/android/app/myfiles/ui/labs/LabsActivity;->getFragment(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object p0

    const/4 p1, 0x0

    const v1, 0x7f0a01d7

    invoke-virtual {v0, v1, p0, p1}, Landroidx/fragment/app/y1;->d(ILandroidx/fragment/app/l0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->h(ZZ)I

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
