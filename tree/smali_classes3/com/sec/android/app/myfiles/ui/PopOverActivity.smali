.class public Lcom/sec/android/app/myfiles/ui/PopOverActivity;
.super Lh/p;
.source "SourceFile"

# interfaces
.implements Lrm/b;
.implements Lzj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/PopOverActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 D2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0019\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u0019\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J)\u0010-\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u001a2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0006J\u000f\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00081\u00102R\"\u00103\u001a\u00020\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u0010\u001dR\u001b\u0010;\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u000bR\u001b\u0010@\u001a\u00020<8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010?R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/PopOverActivity;",
        "Lh/p;",
        "Lrm/b;",
        "",
        "Lzj/a;",
        "<init>",
        "()V",
        "Ltq/z;",
        "init",
        "Ljk/q;",
        "initController",
        "()Ljk/q;",
        "initActionBar",
        "handleStart",
        "Lrm/d;",
        "pageInfo",
        "",
        "isNeedChunk",
        "(Lrm/d;)Z",
        "clear",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "onStop",
        "",
        "menuType",
        "setIntentResult",
        "(I)V",
        "onBackPressed",
        "prepareExtrasParams",
        "()Lrm/d;",
        "Lrm/e;",
        "page",
        "setCurrentPage",
        "(Lrm/e;)V",
        "Landroid/view/KeyEvent;",
        "event",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroy",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "setInstanceId",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "controller",
        "Lah/k4;",
        "binding$delegate",
        "getBinding",
        "()Lah/k4;",
        "binding",
        "Landroid/window/OnBackInvokedCallback;",
        "backInvokedCallback",
        "Landroid/window/OnBackInvokedCallback;",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/PopOverActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "PopOverActivity"


# instance fields
.field private final backInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private final binding$delegate:Ltq/h;

.field private final controller$delegate:Ltq/h;

.field private instanceId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/PopOverActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/PopOverActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->Companion:Lcom/sec/android/app/myfiles/ui/PopOverActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/k;-><init>(Lcom/sec/android/app/myfiles/ui/PopOverActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->controller$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/k;-><init>(Lcom/sec/android/app/myfiles/ui/PopOverActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->binding$delegate:Ltq/h;

    new-instance v0, Landroidx/activity/w;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Landroidx/activity/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method private static final backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->onBackPressed()V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)Lah/k4;
    .locals 1

    const v0, 0x7f0d04a1

    invoke-static {p0, v0}, La2/f;->b(Landroid/app/Activity;I)La2/y;

    move-result-object p0

    check-cast p0, Lah/k4;

    return-object p0
.end method

.method private final clear()V
    .locals 4

    sget-object v0, Lql/p;->a:Lql/p;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {v0}, Lql/p;->d(I)Ltq/k;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->clearInstance(Landroidx/fragment/app/q0;)V

    const/4 v1, 0x0

    sput-object v1, Lql/p;->f:Lql/o;

    sget-object v2, Lql/j;->d:Lql/j;

    invoke-static {v0}, Lql/p;->i(Ltq/k;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->clearInstance$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;Landroidx/fragment/app/q0;ZILjava/lang/Object;)V

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->y(I)V

    invoke-static {}, Lum/b;->a()V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)Ljk/q;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->initController()Ljk/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->backInvokedCallback$lambda$0(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)Ljk/q;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)Ljk/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)Lah/k4;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)Lah/k4;

    move-result-object p0

    return-object p0
.end method

.method private final getController()Ljk/q;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/q;

    return-object p0
.end method

.method private final handleStart()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->prepareExtrasParams()Lrm/d;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ltl/s0;->f(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    return-void

    :cond_0
    const-string p0, "PopOverActivity"

    const-string v0, "handleStart()] bundle is null"

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final init()V
    .locals 15

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "instanceId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->initActionBar()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getBinding()Lah/k4;

    move-result-object v1

    iget-object v1, v1, La2/y;->p:Landroid/view/View;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getBinding()Lah/k4;

    move-result-object v2

    iget-object v2, v2, Lah/k4;->F:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v3, "appBar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initBackgroundColor(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    sget-object v4, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v14}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method private final initActionBar()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getBinding()Lah/k4;

    move-result-object v0

    iget-object v0, v0, Lah/k4;->J:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method private final initController()Ljk/q;
    .locals 4

    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lrm/h;->K0:Lrm/h;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-direct {v0, v1, v2, v3}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, v1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Ljk/q;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Ljk/q;

    return-object p0
.end method

.method private final isNeedChunk(Lrm/d;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lrm/h;->X0:Lrm/h;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getController()Ljk/q;

    move-result-object v0

    iget-object v0, v0, Ljk/q;->e:Ljk/a;

    invoke-static {p0, v0, p1}, Lql/p;->f(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getController()Ljk/q;

    move-result-object v0

    iget-object v0, v0, Ljk/q;->e:Ljk/a;

    invoke-static {p0, v0, p1}, Lql/p;->e(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    invoke-super {p0, p1}, Lh/p;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public bridge getActivityResultLauncher()Ld/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/c;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBinding()Lah/k4;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lah/k4;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const-string v0, "onActivityResult()] requestCode : "

    const-string v1, ", resultCode : "

    const-string v2, "PopOverActivity"

    invoke-static {v0, v1, v2, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x1f4

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-class v1, Lrm/d;

    const-string v2, "pageInfo"

    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrm/d;

    if-eqz v1, :cond_1

    const-string v3, "menu_type"

    invoke-virtual {p3, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getController()Ljk/q;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, Ljk/q;->e:Ljk/a;

    instance-of v2, v1, Ljk/l;

    if-eqz v2, :cond_0

    check-cast v1, Ljk/l;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v4}, Ljk/l;->K(ILandroid/os/Bundle;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q0;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "PopOverActivity"

    const-string v1, "onBackPressed()] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {v0}, Lgk/b;->b(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->init()V

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzj/d;->e(Lzj/a;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->handleStart()V

    goto :goto_0

    :cond_0
    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "PopOverActivity"

    const-string v0, "onCreate - current page is null"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const/4 v0, -0x2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->backInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->clear()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    const-string v1, "onDestroy ("

    const-string v2, ")"

    const-string v3, "PopOverActivity"

    invoke-static {v1, v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lh/p;->onStart()V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    const-string v0, "onStart ("

    const-string v1, ")"

    const-string v2, "PopOverActivity"

    invoke-static {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lh/p;->onStop()V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    const-string v0, "onStop ("

    const-string v1, ")"

    const-string v2, "PopOverActivity"

    invoke-static {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public prepareExtrasParams()Lrm/d;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "pageType"

    const-class v2, Lrm/h;

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lrm/h;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lrm/d;

    invoke-direct {v2, v1}, Lrm/d;-><init>(Lrm/h;)V

    const/4 v1, 0x4

    iput v1, v2, Lrm/d;->A:I

    const-string v1, "path"

    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lrm/d;->I(Ljava/lang/String;)V

    const-string v1, "selected_path"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrm/d;->K(Ljava/lang/String;)V

    const-string v0, "domainType"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v2, p0}, Lrm/d;->D(I)V

    const/4 p0, 0x0

    iput-boolean p0, v2, Lrm/d;->k:Z

    return-object v2

    :cond_2
    return-object v0
.end method

.method public bridge selectionModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public setCurrentPage(Lrm/e;)V
    .locals 5

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->isNeedChunk(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getBinding()Lah/k4;

    move-result-object v1

    iget-object v1, v1, Lah/k4;->I:Landroid/view/View;

    const-string v2, "startMargin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getBinding()Lah/k4;

    move-result-object v2

    iget-object v2, v2, Lah/k4;->G:Landroid/view/View;

    const-string v3, "endMargin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getBinding()Lah/k4;

    move-result-object v3

    iget-object v3, v3, Lah/k4;->H:Landroid/widget/FrameLayout;

    const-string v4, "pageContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->setFlexibleSpacing(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->getController()Ljk/q;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    iput-object p1, p0, Ljk/q;->e:Ljk/a;

    :cond_1
    return-void
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->instanceId:I

    return-void
.end method

.method public setIntentResult(I)V
    .locals 3

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setIntentResult()] menuType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopOverActivity"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "menu_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method
