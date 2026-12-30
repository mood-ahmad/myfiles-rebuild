.class public abstract Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u0019\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH$\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0003J\u000f\u0010\'\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008\'\u0010\rR\u001a\u0010(\u001a\u00020\u001b8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u001dR\"\u0010+\u001a\u00020\u00188\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u001a\"\u0004\u0008.\u0010/R$\u00101\u001a\u0004\u0018\u0001008\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001d\u0010<\u001a\u0004\u0018\u0001078DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010>\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006@"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Ltq/z;",
        "setActionBar",
        "addFragment",
        "handleCloseOtherSettings",
        "sendCloseSettingBroadcast",
        "registerBroadcastReceiver",
        "unregisterBroadcastReceiver",
        "",
        "needRoundCornerBottom",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "isIntentValid",
        "initInstanceId",
        "initView",
        "",
        "getEdgeToEdgeStatusBarColorId",
        "()I",
        "",
        "getFragmentName",
        "()Ljava/lang/String;",
        "Landroidx/fragment/app/l0;",
        "fragment",
        "setFragmentArgument",
        "(Landroidx/fragment/app/l0;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "setRoundCorner",
        "isSubPageRoundCorner",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "instanceId",
        "I",
        "getInstanceId",
        "setInstanceId",
        "(I)V",
        "Lah/z4;",
        "binding",
        "Lah/z4;",
        "getBinding",
        "()Lah/z4;",
        "setBinding",
        "(Lah/z4;)V",
        "Lrm/h;",
        "pageType$delegate",
        "Ltq/h;",
        "getPageType",
        "()Lrm/h;",
        "pageType",
        "Landroid/content/BroadcastReceiver;",
        "settingCloseBroadcastReceiver",
        "Landroid/content/BroadcastReceiver;",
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
.field private binding:Lah/z4;

.field private instanceId:I

.field private final logTag:Ljava/lang/String;

.field private final pageType$delegate:Ltq/h;

.field private final settingCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    const-string v0, "BaseSettingActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->logTag:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->pageType$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity$settingCloseBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity$settingCloseBroadcastReceiver$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->settingCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private final addFragment()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->getFragmentName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m1;->H()Landroidx/fragment/app/u0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/u0;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object v0

    const-string v1, "instantiate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->setFragmentArgument(Landroidx/fragment/app/l0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    const p0, 0x7f0a0463

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/y1;->d(ILandroidx/fragment/app/l0;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->g()I

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;)Lrm/h;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->pageType_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;)Lrm/h;

    move-result-object p0

    return-object p0
.end method

.method private final handleCloseOtherSettings()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->sendCloseSettingBroadcast()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->registerBroadcastReceiver()V

    return-void
.end method

.method private final needRoundCornerBottom()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.sec.android.intent.action.SEC_APPLICATION_SETTINGS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->isSubPageRoundCorner()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final pageType_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;)Lrm/h;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "pageType"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lrm/h;

    if-eqz v0, :cond_0

    check-cast p0, Lrm/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final registerBroadcastReceiver()V
    .locals 3

    invoke-static {p0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->settingCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.sec.android.app.myfiles.setting.ACTION_CLOSE_OTHER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Le3/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private final sendCloseSettingBroadcast()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sec.android.app.myfiles.setting.ACTION_CLOSE_OTHER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "instanceId"

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le3/b;->c(Landroid/content/Intent;)V

    return-void
.end method

.method private final setActionBar()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->binding:Lah/z4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/z4;->p:Landroidx/appcompat/widget/Toolbar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh/b;->t()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh/b;->q(Z)V

    :cond_1
    return-void
.end method

.method private final unregisterBroadcastReceiver()V
    .locals 1

    invoke-static {p0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->settingCloseBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Le3/b;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/z4;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->binding:Lah/z4;

    return-object p0
.end method

.method public getEdgeToEdgeStatusBarColorId()I
    .locals 0

    const p0, 0x7f060296

    return p0
.end method

.method public abstract getFragmentName()Ljava/lang/String;
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->pageType$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/h;

    return-object p0
.end method

.method public initInstanceId(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "instanceId"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    return-void
.end method

.method public initView()V
    .locals 15

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0750

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0099

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0a017d

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0a021d

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    const v1, 0x7f0a0463

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_1

    const v1, 0x7f0a055a

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0a05b7

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v1, 0x7f0a0630

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    if-eqz v7, :cond_1

    new-instance v2, Lah/z4;

    invoke-direct/range {v2 .. v7}, Lah/z4;-><init>(Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/Toolbar;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->binding:Lah/z4;

    invoke-virtual {p0, v3}, Lh/p;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->setActionBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->setRoundCorner()V

    sget-object v4, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->getEdgeToEdgeStatusBarColorId()I

    move-result v8

    new-instance v9, Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->getPageType()Lrm/h;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lrm/h;->B1:Lrm/h;

    :cond_0
    invoke-direct {v9, v0}, Lrm/d;-><init>(Lrm/h;)V

    const/16 v13, 0xe0

    const/4 v14, 0x0

    const v7, 0x7f0a0306

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v14}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->getEdgeToEdgeStatusBarColorId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initColorForThemeVisibility(Landroid/app/Activity;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract isIntentValid()Z
.end method

.method public final isSubPageRoundCorner()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->getPageType()Lrm/h;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    sget-object v2, Lrm/h;->D0:Lrm/h;

    if-eq p0, v2, :cond_1

    sget-object v2, Lrm/h;->R0:Lrm/h;

    if-eq p0, v2, :cond_1

    sget-object v2, Lrm/h;->E0:Lrm/h;

    if-eq p0, v2, :cond_1

    sget-object v2, Lrm/h;->q1:Lrm/h;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->initInstanceId(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pop_over_position"

    const-class v2, Lik/f;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lik/f;

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "getApplication(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;-><init>(ILik/f;Landroid/app/Application;)V

    iput-object v2, v1, Landroidx/fragment/app/m1;->B:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragmentFactory;

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->isIntentValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->handleCloseOtherSettings()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->initView()V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->addFragment()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->unregisterBroadcastReceiver()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->clearInstance(Landroidx/fragment/app/q0;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->clearInstance$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;Landroidx/fragment/app/q0;ZILjava/lang/Object;)V

    invoke-super {p0}, Lh/p;->onDestroy()V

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "instanceId"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setBinding(Lah/z4;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->binding:Lah/z4;

    return-void
.end method

.method public abstract setFragmentArgument(Landroidx/fragment/app/l0;)V
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->instanceId:I

    return-void
.end method

.method public setRoundCorner()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->needRoundCornerBottom()Z

    return-void
.end method
