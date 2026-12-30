.class public final Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$Companion;,
        Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010$\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initAppBar",
        "initFlexibleSpace",
        "initPermissionsView",
        "",
        "type",
        "Lah/n4;",
        "getPermissionsLayout",
        "(I)Lah/n4;",
        "initFloatingView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lah/m;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/m;",
        "binding",
        "defaultPadding$delegate",
        "getDefaultPadding",
        "()I",
        "defaultPadding",
        "Companion",
        "ElementLayoutInfo",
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


# static fields
.field private static final APPEAR_ON_TOP_PERMISSION:I = 0x1

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$Companion;

.field private static final ELEMENT_LAYOUT_INFO_ARRAY:[Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

.field private static final NOTIFICATION_PERMISSION:I = 0x0

.field private static final USAGE_DATA_ACCESS_PERMISSION:I = 0x2


# instance fields
.field private final binding$delegate:Ltq/h;

.field private final defaultPadding$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->Companion:Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$Companion;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

    const v1, 0x7f13004e

    const v2, 0x7f13004f

    const/4 v3, 0x1

    const v4, 0x7f0800c9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;-><init>(IIII)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

    const v2, 0x7f130667

    const v3, 0x7f130668

    const/4 v4, 0x0

    const v5, 0x7f080386

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;-><init>(IIII)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

    const v3, 0x7f13086f

    const v4, 0x7f130870

    const/4 v5, 0x2

    const v6, 0x7f0805df

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;-><init>(IIII)V

    filled-new-array {v0, v1, v2}, [Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->ELEMENT_LAYOUT_INFO_ARRAY:[Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/c;-><init>(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/c;-><init>(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->defaultPadding$delegate:Ltq/h;

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;)Lah/m;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0014

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0099

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a00a4

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lah/n4;->a(Landroid/view/View;)Lah/n4;

    move-result-object v4

    const v0, 0x7f0a017d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0198

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    const v0, 0x7f0a0436

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lah/n4;->a(Landroid/view/View;)Lah/n4;

    move-result-object v7

    const v0, 0x7f0a0484

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04de

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a055a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0667

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lah/n4;->a(Landroid/view/View;)Lah/n4;

    move-result-object v11

    new-instance v2, Lah/m;

    invoke-direct/range {v2 .. v11}, Lah/m;-><init>(Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;Lah/n4;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/core/widget/NestedScrollView;Lah/n4;Landroid/widget/LinearLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Landroidx/appcompat/widget/Toolbar;Lah/n4;)V

    return-object v2

    :cond_0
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

.method private static final defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;)I
    .locals 1

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;)Lah/m;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;)Lah/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;)I

    move-result p0

    return p0
.end method

.method private final getBinding()Lah/m;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/m;

    return-object p0
.end method

.method private final getDefaultPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->defaultPadding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getPermissionsLayout(I)Lah/n4;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object p0

    iget-object p0, p0, Lah/m;->x:Lah/n4;

    const-string p1, "usageDataAccessPermission"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "PermissionNotice - permission type is invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object p0

    iget-object p0, p0, Lah/m;->e:Lah/n4;

    const-string p1, "appearOnTopPermission"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object p0

    iget-object p0, p0, Lah/m;->p:Lah/n4;

    const-string p1, "notificationPermission"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final initAppBar()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object v0

    iget-object v0, v0, Lah/m;->t:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v1

    const v2, 0x7f130669

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->initAppBar(Lh/b;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object v0

    iget-object v0, v0, Lah/m;->k:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initFlexibleSpace()V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getDefaultPadding()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/SettingsUtils;->getFlexibleSpace(Landroid/content/res/Configuration;I)I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object p0

    iget-object p0, p0, Lah/m;->q:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final initFloatingView()V
    .locals 10

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object v0

    iget-object v0, v0, Lah/m;->r:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object v1

    iget-object v1, v1, Lah/m;->n:Landroidx/core/widget/NestedScrollView;

    const-string v2, "contentsContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object v0

    iget-object v4, v0, Lah/m;->r:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;ZZFILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object p0

    iget-object p0, p0, Lah/m;->n:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0608e4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeColor(I)V

    return-void
.end method

.method private final initPermissionsView()V
    .locals 9

    invoke-static {p0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->ELEMENT_LAYOUT_INFO_ARRAY:[Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;->getPermissionType()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getPermissionsLayout(I)Lah/n4;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;->getPermissionType()I

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v6, Lah/n4;->d:Landroid/widget/LinearLayout;

    invoke-static {}, Lpl/j;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v3

    goto :goto_1

    :cond_0
    const/16 v8, 0x8

    :goto_1
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v7, v6, Lah/n4;->k:Landroidx/preference/internal/PreferenceImageView;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;->getIconResId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v0, :cond_2

    const v8, 0x7f0605fc

    goto :goto_2

    :cond_2
    const v8, 0x7f0605fd

    :goto_2
    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v7, v6, Lah/n4;->n:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;->getTitle()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v6, Lah/n4;->e:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity$ElementLayoutInfo;->getDescription()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->initFlexibleSpace()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->getBinding()Lah/m;

    move-result-object p1

    iget-object p1, p1, Lah/m;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    invoke-virtual {p0, p1}, Lh/p;->setContentView(Landroid/view/View;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->initAppBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->initFlexibleSpace()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->initPermissionsView()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v2, -0x1

    const v3, 0x7f0a0306

    const v4, 0x7f060296

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    const p1, 0x7f060296

    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initColorForThemeVisibility(Landroid/app/Activity;I)V

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/settings/PermissionNoticeActivity;->initFloatingView()V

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

    sget-object p1, Lrm/h;->I0:Lrm/h;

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
