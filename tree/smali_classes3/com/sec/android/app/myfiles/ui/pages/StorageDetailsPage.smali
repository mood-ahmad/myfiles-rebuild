.class public final Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Lqk/q;
.implements Ltl/j1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Lqk/p;",
        ">;",
        "Lqk/q;",
        "Ltl/j1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J-\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u001f\u0010$\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008&\u0010!J\u001f\u0010\'\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010*\u001a\u00020\u00162\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0006J\u0011\u0010-\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0019J\u000f\u00100\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00162\u0006\u00102\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00086\u00101J\u0017\u00109\u001a\u00020\u00162\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008;\u0010!J\u0017\u0010<\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008<\u0010!J!\u0010?\u001a\u00020\u00162\u0008\u0010=\u001a\u0004\u0018\u00010\u00122\u0006\u0010>\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u00162\u0006\u0010A\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008D\u0010!J-\u0010J\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010F\u001a\u00020E2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0GH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008M\u0010!J\u000f\u0010N\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0006R\u001a\u0010P\u001a\u00020O8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010TR\u0016\u0010U\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001b\u0010Z\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010\u0019R\u0016\u0010[\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010VR\u0016\u0010\\\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010V\u00a8\u0006]"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Lqk/p;",
        "Lqk/q;",
        "Ltl/j1;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Lqk/p;",
        "Ltq/z;",
        "initAppBar",
        "getMenuResId",
        "()I",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "menuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "domainType",
        "onStorageRemoved",
        "(I)V",
        "selectDomainType",
        "type",
        "updateState",
        "(II)V",
        "formatCompleted",
        "showFormatDialog",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "getScrollView",
        "()Landroid/view/View;",
        "getDefaultHorizontalPadding",
        "needMaxWidth",
        "()Z",
        "view",
        "initLayout",
        "(Landroid/view/View;)V",
        "initBackground",
        "needBackground",
        "Lah/f5;",
        "binding",
        "updateFlexiblePadding",
        "(Lah/f5;)V",
        "updateCloudUsageInfo",
        "initPage",
        "stringId",
        "isLoading",
        "updateMountState",
        "(Ljava/lang/Integer;Z)V",
        "isMountViewVisible",
        "updateMountVisibility",
        "(Z)V",
        "bindDataObserver",
        "",
        "usedSize",
        "",
        "Lxg/o0;",
        "items",
        "updateStorageUsageUI",
        "(IJLjava/util/List;)V",
        "usageRate",
        "startAnimation",
        "handleMountButton",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lah/f5;",
        "isLandScape",
        "Z",
        "defaultPadding$delegate",
        "Ltq/h;",
        "getDefaultPadding",
        "defaultPadding",
        "isFormatting",
        "hasNavigatedBack",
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
.field private binding:Lah/f5;

.field private final defaultPadding$delegate:Ltq/h;

.field private hasNavigatedBack:Z

.field private isFormatting:Z

.field private isLandScape:Z

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    const-string v0, "StorageDetailsPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->logTag:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/c1;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->defaultPadding$delegate:Ltq/h;

    return-void
.end method

.method private final bindDataObserver(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {v0, p1}, Lqk/p;->D(I)Landroidx/lifecycle/k0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/g;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lcom/sec/android/app/myfiles/ui/g;-><init>(ILjava/lang/Object;I)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final bindDataObserver$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Ljava/util/ArrayList;)Ltq/z;
    .locals 3

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-eqz p2, :cond_2

    sget-object v1, Lpg/c;->a:[I

    const/4 v1, 0x1

    if-ne v1, p0, :cond_0

    invoke-static {p0}, Ltl/p1;->i(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    check-cast v2, Lqk/p;

    invoke-virtual {v2}, Lqk/p;->C()I

    move-result v2

    if-ne p0, v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Lqk/p;

    iget-object v1, v1, Lqk/p;->C:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseLongArray;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v1

    invoke-direct {p1, p0, v1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateStorageUsageUI(IJLjava/util/List;)V

    nop

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static final defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getDefaultPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->defaultPadding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final handleMountButton()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/f5;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final handleMountButton$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Landroid/view/View;)V
    .locals 2

    const p1, 0x7f130403

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountState(Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lqk/p;

    invoke-virtual {p1}, Lqk/p;->C()I

    move-result p1

    sget-object v0, Ltl/l1;->a:Liu/x1;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lqk/p;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0, v1}, Ltl/l1;->c(Landroid/content/Context;IIIZ)V

    return-void
.end method

.method private static final initAppBar$lambda$0(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initBackground()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lah/f5;->q:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0192

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->needBackground()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060298

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private final initLayout(Landroid/view/View;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    const v1, 0x7f0a0192

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    const v1, 0x7f0a0366

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    const v1, 0x7f0a03e5

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_4

    const v1, 0x7f0a03e7

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v2, :cond_4

    const v1, 0x7f0a03e8

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_4

    const v1, 0x7f0a03e9

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_4

    move-object v6, v0

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    const v1, 0x7f0a054a

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_4

    const v1, 0x7f0a054b

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/view/ViewStub;

    if-eqz v13, :cond_4

    const v1, 0x7f0a05bd

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_4

    const v1, 0x7f0a0639

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v15, :cond_4

    const v1, 0x7f0a0668

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    if-eqz v16, :cond_4

    const v1, 0x7f0a0669

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v2, :cond_4

    const v1, 0x7f0a066a

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;

    if-eqz v17, :cond_4

    const v1, 0x7f0a066b

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v18, :cond_4

    const v1, 0x7f0a066c

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_4

    const v1, 0x7f0a0670

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v20, :cond_4

    new-instance v5, Lah/f5;

    move-object v11, v6

    invoke-direct/range {v5 .. v20}, Lah/f5;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Landroid/view/ViewStub;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    move-object v7, v5

    iput-object v7, v4, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    invoke-direct {v4}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->initBackground()V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    instance-of v2, v0, Lh/p;

    if-eqz v2, :cond_0

    check-cast v0, Lh/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Lqk/p;

    invoke-virtual {v4}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v5

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;-><init>(Landroid/view/View;ILqk/p;Lqk/q;Landroidx/lifecycle/a0;)V

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;->initLayout(Lrm/d;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060296

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Landroidx/core/widget/NestedScrollView;->seslSetFillHorizontalPaddingEnabled(ZI)V

    invoke-virtual {v6, v1}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeColor(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7f0a055a

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_3

    const v2, 0x7f0a0559

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    invoke-virtual {v1, v0}, Lhb/s;->setSkipAnimation(Z)V

    :cond_3
    invoke-direct {v4, v7}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateFlexiblePadding(Lah/f5;)V

    sget-object v8, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v9

    const-string v0, "requireActivity(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v10

    const/16 v17, 0xf4

    const/16 v18, 0x0

    const/4 v11, 0x0

    const v12, 0x7f060296

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final initPage(I)V
    .locals 3

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p1}, Ltl/p1;->i(I)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountVisibility(Z)V

    if-eqz v2, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountState(Ljava/lang/Integer;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_3
    return-void
.end method

.method private final needBackground()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;)I

    move-result p0

    return p0
.end method

.method private static final onConfigurationChanged$lambda$0$0(Lah/f5;)V
    .locals 2

    iget-object v0, p0, Lah/f5;->r:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0191

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lah/f5;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->handleMountButton$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Landroid/view/View;)V

    return-void
.end method

.method private final startAnimation(I)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lah/f5;->A:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->getProgress()F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startAnimation() ] progress : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " , usageRate : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->getProgress()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f010002

    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    const-wide/16 v2, 0x14

    int-to-long v4, p1

    mul-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object p1, v0, Lah/f5;->B:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, v0, Lah/f5;->D:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v4, v5}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->startProgressAnimation(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateCloudUsageInfo(I)V
    .locals 3

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljq/f;->h(I)Lik/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2, p0}, Lak/l;->o(Lik/c;ZZI)V

    return-void
.end method

.method private final updateFlexiblePadding(Lah/f5;)V
    .locals 2

    iget-object p1, p1, Lah/f5;->e:Landroid/view/View;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    return-void
.end method

.method private final updateMountState(Ljava/lang/Integer;Z)V
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/f5;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "mountSubtitle"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lah/f5;->k:Landroid/widget/LinearLayout;

    const-string p1, "mountButton"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateMountVisibility(Z)V
    .locals 5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lah/f5;->t:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lah/f5;->p:Landroid/widget/LinearLayout;

    const-string v2, "mountView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lah/f5;->C:Landroid/widget/LinearLayout;

    const-string v4, "usageRateContainer"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lah/f5;->A:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;

    const-string v4, "usageProgressbar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lah/f5;->y:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    const-string v1, "usageDetailItem"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_4

    :cond_6
    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 p1, 0x0

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_5
    return-void
.end method

.method private final updateStorageUsageUI(IJLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lxg/o0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lxm/l;->q(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-gez v5, :cond_1

    move-wide p2, v3

    :cond_1
    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    move-wide v5, v3

    goto :goto_0

    :cond_2
    move-wide v5, v1

    :goto_0
    cmp-long v3, v5, v3

    if-eqz v3, :cond_3

    const/16 v3, 0x64

    int-to-long v3, v3

    mul-long/2addr v3, p2

    div-long/2addr v3, v5

    long-to-int v3, v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v4, v7, p2, p3}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v0, Lah/f5;->D:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const-string v4, " / "

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lah/f5;->x:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v4, 0x1

    invoke-static {p3, v4, v5, v6}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lah/f5;->B:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-static {v3}, Lxm/o0;->f(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lah/f5;->y:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    invoke-virtual {p2, p4}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->updateSize(Ljava/util/List;)V

    iget-object p2, v0, Lah/f5;->A:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;

    invoke-virtual {p2, p4, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setData(Ljava/util/List;J)V

    if-ne v4, p1, :cond_5

    invoke-static {p1}, Ltl/p1;->i(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->startAnimation(I)V

    return-void
.end method

.method public static synthetic v(Lah/f5;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->onConfigurationChanged$lambda$0$0(Lah/f5;)V

    return-void
.end method

.method public static synthetic w(ILcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Ljava/util/ArrayList;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->bindDataObserver$lambda$0(ILcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;Ljava/util/ArrayList;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->initAppBar$lambda$0(Lcom/google/android/material/appbar/AppBarLayout;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public formatCompleted(I)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->isFormatting:Z

    return-void
.end method

.method public getDefaultHorizontalPadding()I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->getDefaultPadding()I

    move-result p0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f002b

    return p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/f5;->q:Landroidx/core/widget/NestedScrollView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initAppBar()V
    .locals 7

    const v0, 0x7f13080a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initAppBarColor()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    new-instance v1, Lbm/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lbm/d;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->addOffsetChangedListener(Lhr/m;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    return-void
.end method

.method public menuItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result v0

    const/16 v1, 0x186

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x190

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->isFormatting:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountVisibility(Z)V

    const v0, 0x7f130866

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountState(Ljava/lang/Integer;Z)V

    :goto_0
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->menuItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public needMaxWidth()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateFlexiblePadding(Lah/f5;)V

    iget-object p0, p1, Lah/f5;->r:Landroid/widget/LinearLayout;

    new-instance v0, Lac/i;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lac/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->onCreateController(Landroid/app/Application;I)Lqk/p;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lqk/p;
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-direct {v0, p1, p2}, Lli/b;-><init>(Landroid/app/Application;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p2

    .line 5
    const-string v1, "store"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultCreationExtras"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lgh/a;

    invoke-direct {v1, p1, v0, p2}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p1, Lqk/p;

    .line 8
    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    .line 9
    invoke-static {v1, p1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p1

    .line 10
    check-cast p1, Lqk/p;

    .line 11
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p0

    if-nez p0, :cond_0

    .line 12
    invoke-virtual {p1}, Lqk/p;->E()V

    :cond_0
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0769

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->initAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->initLayout(Landroid/view/View;)V

    :cond_0
    sget-object p2, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    const-string v0, "requireActivity(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p3, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->getInstance(Landroidx/fragment/app/q0;I)Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setBottomManager(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initBottomMenuManager()V

    :cond_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    sget-object v0, Ltl/l1;->a:Liu/x1;

    sget-object v0, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onStorageRemoved(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->hasNavigatedBack:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lqk/p;

    invoke-virtual {p1}, Lqk/p;->C()I

    move-result p1

    if-ne v0, p1, :cond_1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->hasNavigatedBack:Z

    sget-object p1, Ltl/l1;->a:Liu/x1;

    sget-object p1, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public selectDomainType(I)V
    .locals 8

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->isFormatting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {v0, p1}, Lqk/p;->z(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/p;

    invoke-virtual {v0, p1}, Lqk/p;->D(I)Landroidx/lifecycle/k0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->initPage(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;->getInstance(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->getUsageInfoList(I)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lah/f5;->y:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->isLandScape:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqk/p;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v7

    move v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->setInitItem(Landroidx/lifecycle/a0;Ljava/util/List;IZLqk/p;Z)V

    goto :goto_0

    :cond_2
    move v4, p1

    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->binding:Lah/f5;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lah/f5;->A:Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageProgressBar;->setInitItem(Ljava/util/List;)V

    :cond_3
    sget-object p1, Lpg/c;->a:[I

    const/4 p1, 0x1

    if-ne p1, v4, :cond_4

    sget-object p1, Ltl/l1;->a:Liu/x1;

    sget-object p1, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateCloudUsageInfo(I)V

    :cond_5
    :goto_1
    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->bindDataObserver(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->handleMountButton()V

    return-void
.end method

.method public showFormatDialog(II)V
    .locals 0

    return-void
.end method

.method public updateState(II)V
    .locals 1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountState(Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/StorageDetailsPage;->updateMountVisibility(Z)V

    return-void
.end method
