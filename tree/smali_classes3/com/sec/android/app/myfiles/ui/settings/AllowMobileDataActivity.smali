.class public final Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initAppBar",
        "initView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lah/g;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/g;",
        "binding",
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
.field private final binding$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->binding$delegate:Ltq/h;

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;)Lah/g;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d000e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0099

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a017d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a019b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    const v3, 0x7f0a055a

    invoke-static {v3, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v4, :cond_0

    const v3, 0x7f0a0630

    invoke-static {v3, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    if-eqz v4, :cond_0

    new-instance p0, Lah/g;

    invoke-direct {p0, v0, v1, v2, v4}, Lah/g;-><init>(Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/ViewStub;Landroidx/appcompat/widget/Toolbar;)V

    return-object p0

    :cond_0
    move v0, v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;)Lah/g;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;)Lah/g;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lah/g;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/g;

    return-object p0
.end method

.method private final initAppBar()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->getBinding()Lah/g;

    move-result-object v0

    iget-object v0, v0, Lah/g;->n:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->getBinding()Lah/g;

    move-result-object v0

    iget-object v0, v0, Lah/g;->e:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f13003c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->initAppBar(Lh/b;I)V

    return-void
.end method

.method private final initView()V
    .locals 12

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->getBinding()Lah/g;

    move-result-object v0

    iget-object v0, v0, Lah/g;->k:Landroid/view/ViewStub;

    const v1, 0x7f0d01c5

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->getBinding()Lah/g;

    move-result-object v0

    iget-object v0, v0, Lah/g;->k:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v10, 0xf0

    const/4 v11, 0x0

    const/4 v3, -0x1

    const v4, 0x7f0a0306

    const v5, 0x7f060296

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    const v0, 0x7f060296

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initColorForThemeVisibility(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->getBinding()Lah/g;

    move-result-object p1

    iget-object p1, p1, Lah/g;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    invoke-virtual {p0, p1}, Lh/p;->setContentView(Landroid/view/View;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->initAppBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/AllowMobileDataActivity;->initView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    sget-object p1, Lrm/h;->H0:Lrm/h;

    sget-object v0, Lsl/b;->k:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
