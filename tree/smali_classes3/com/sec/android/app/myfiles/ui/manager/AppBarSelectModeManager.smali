.class public final Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 g2\u00020\u0001:\u0002hgB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000b\u001a\u00020\n\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J?\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00112\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\r\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\u0015\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0015\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010(J\u001d\u0010-\u001a\u00020\n2\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0011\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u0015\u00a2\u0006\u0004\u00080\u0010(J\u0015\u00102\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0015\u00a2\u0006\u0004\u00082\u0010(J\u001d\u00105\u001a\u00020\n2\u0006\u00103\u001a\u00020!2\u0006\u00104\u001a\u00020!\u00a2\u0006\u0004\u00085\u00106J\'\u00109\u001a\u00020\n2\u0006\u00108\u001a\u0002072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008=\u0010\u000eJA\u0010>\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00112\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u001aH\u0002\u00a2\u0006\u0004\u0008>\u0010\u001dJ7\u0010B\u001a\u0004\u0018\u00010A2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010@\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ+\u0010D\u001a\u00020\n2\u0006\u00108\u001a\u0002072\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u001aH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010J\u001a\u00020I2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008L\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010MR\u0016\u0010N\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010OR\u0016\u0010Y\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010R\u001a\u0004\u0008`\u0010aR\u0016\u0010f\u001a\u0004\u0018\u00010c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010e\u00a8\u0006i\u00b2\u0006\u000e\u0010@\u001a\u0004\u0018\u00010?8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;",
        "",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;",
        "appBarInterface",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;)V",
        "Lbh/d;",
        "T",
        "Lmk/l;",
        "itemHandler",
        "Ltq/z;",
        "initDataBinding",
        "(Lmk/l;)V",
        "removeListeners",
        "()V",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "layout",
        "",
        "offset",
        "applyFadeEffect",
        "(Lcom/google/android/material/appbar/AppBarLayout;I)V",
        "",
        "isSubTitleVisible",
        "Ljk/a;",
        "controller",
        "menuResId",
        "Lkotlin/Function1;",
        "canSelectAll",
        "setSelectAppBar",
        "(ZLjk/a;ILhr/j;)V",
        "invalidateSelectMode",
        "finishSelectMode",
        "count",
        "",
        "getCheckedItemTitle",
        "(I)Ljava/lang/String;",
        "getSelectAll",
        "()Z",
        "isChecked",
        "setSelectAll",
        "(Z)V",
        "isEnabled",
        "enabledSelectAll",
        "checkedCount",
        "checkableCount",
        "setSelectAppBarTitle",
        "(II)V",
        "visible",
        "setCustomViewVisible",
        "isVisible",
        "setCustomViewSubTitleVisible",
        "title",
        "floatingTitle",
        "updateCustomViewTitle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "setAlpha",
        "(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V",
        "getSelectAppBarTitle",
        "()I",
        "setSelectAppBarPickerSearch",
        "setSelectAppBarDefault",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        "floatingToolbarLayout",
        "Landroid/view/ActionMode;",
        "getActionMode",
        "(ZLjk/a;ILcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroid/view/ActionMode;",
        "setCheckBoxOnClickListener",
        "(Landroid/view/View;Lhr/j;)V",
        "Lrm/h;",
        "pageType",
        "filterType",
        "Lsl/b;",
        "getSAEvent",
        "(Lrm/h;I)Lsl/b;",
        "setDescription",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;",
        "isBindingInstantiated",
        "Z",
        "Lah/e;",
        "selectLayoutBinding$delegate",
        "Ltq/h;",
        "getSelectLayoutBinding",
        "()Lah/e;",
        "selectLayoutBinding",
        "actionMode",
        "Landroid/view/ActionMode;",
        "isNotClosedByBackKey",
        "appBarLayout",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;",
        "floatingViewManager",
        "Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;",
        "titleFormatter$delegate",
        "getTitleFormatter",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;",
        "titleFormatter",
        "Lh/b;",
        "getActionBar",
        "()Lh/b;",
        "actionBar",
        "Companion",
        "SelectActionModeCallback",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$Companion;

.field private static final TAG:Ljava/lang/String; = "AppBarSelectModeManager"


# instance fields
.field private actionMode:Landroid/view/ActionMode;

.field private final appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

.field private final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private final floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

.field private isBindingInstantiated:Z

.field private isNotClosedByBackKey:Z

.field private final selectLayoutBinding$delegate:Ltq/h;

.field private final titleFormatter$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;)V
    .locals 2

    const-string v0, "appBarInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/e;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->selectLayoutBinding$delegate:Ltq/h;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0a0099

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getInstanceId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/e;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->titleFormatter$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->titleFormatter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    return-object p0
.end method

.method public static final synthetic access$getAppBarLayout$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public static final synthetic access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    return-object p0
.end method

.method public static final synthetic access$getSelectLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isNotClosedByBackKey$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->isNotClosedByBackKey:Z

    return p0
.end method

.method public static final synthetic access$setActionMode$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->actionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static final synthetic access$setNotClosedByBackKey$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->isNotClosedByBackKey:Z

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lhr/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setCheckBoxOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lhr/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarDefault$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->selectLayoutBinding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object p0

    return-object p0
.end method

.method private final getActionBar()Lh/b;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    instance-of v0, p0, Lh/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lh/p;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final getActionMode(ZLjk/a;ILcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroid/view/ActionMode;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljk/a;",
            "I",
            "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
            ")",
            "Landroid/view/ActionMode;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;ZLjk/a;ILcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method private final getSAEvent(Lrm/h;I)Lsl/b;
    .locals 0

    sget-object p0, Lrm/h;->n0:Lrm/h;

    if-ne p1, p0, :cond_0

    packed-switch p2, :pswitch_data_0

    sget-object p0, Lsl/b;->N:Lsl/b;

    return-object p0

    :pswitch_0
    sget-object p0, Lsl/b;->q6:Lsl/b;

    return-object p0

    :pswitch_1
    sget-object p0, Lsl/b;->o6:Lsl/b;

    return-object p0

    :pswitch_2
    sget-object p0, Lsl/b;->i6:Lsl/b;

    return-object p0

    :cond_0
    sget-object p0, Lsl/b;->N:Lsl/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getSelectAppBarTitle()I
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getTitleFormatter()Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->getSelectAppBarTitleRes(Lrm/a;)I

    move-result p0

    return p0
.end method

.method private final getSelectLayoutBinding()Lah/e;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->selectLayoutBinding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/e;

    return-object p0
.end method

.method private final getTitleFormatter()Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->titleFormatter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;

    return-object p0
.end method

.method private static final selectLayoutBinding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;
    .locals 2

    const-string v0, "ActionModeSelectLayoutBinding_inflate"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->isBindingInstantiated:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lah/e;->Q:I

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0d000d

    invoke-static {p0, v0, v1}, La2/y;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)La2/y;

    move-result-object p0

    check-cast p0, Lah/e;

    invoke-static {}, Leh/a;->e()V

    const-string v0, "also(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final setAlpha(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final setCheckBoxOnClickListener(Landroid/view/View;Lhr/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setCheckBoxOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lhr/j;Landroid/view/View;)V
    .locals 3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->n0:Lrm/h;

    if-ne p2, v0, :cond_0

    sget-object p2, Lsl/c;->d:Lsl/c;

    goto :goto_0

    :cond_0
    sget-object p2, Lsl/c;->e:Lsl/c;

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "filterType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {v1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSAEvent(Lrm/h;I)Lsl/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p2

    iget-object p2, p2, Lah/e;->G:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->G:Landroid/widget/CheckBox;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->I:Landroid/widget/CheckBox;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private final setDescription(II)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110041

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f1304aa

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->G:Landroid/widget/CheckBox;

    const-string v3, "getString(...)"

    if-lez p2, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->I:Landroid/widget/CheckBox;

    if-lez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-lez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    const v2, 0x7f13076f

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    const v2, 0x7f130771

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setSelectAppBarDefault(ZLjk/a;ILhr/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljk/a;",
            "I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/e;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarDefault$lambda$1(Ltq/h;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->finishSelectMode()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getActionMode(ZLjk/a;ILcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->actionMode:Landroid/view/ActionMode;

    goto :goto_0

    :cond_0
    const-string p1, "AppBarSelectModeManager"

    const-string p2, "setSelectAppBarDefault() ] floatingToolbarLayout null"

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p2

    iget-object p2, p2, La2/y;->p:Landroid/view/View;

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->setAppBarCustomView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->J:Landroid/widget/LinearLayout;

    const-string p2, "floatingGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getActionBar()Lh/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->w()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f07003a

    goto :goto_1

    :cond_1
    const p2, 0x7f07003c

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;->setTextSize(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectAppBarTitle()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p1

    iget-object p1, p1, Ltl/t0;->c:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p2

    iget-object p2, p2, Lah/e;->P:Lmk/l;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p2}, Lmk/l;->b()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarTitle(II)V

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->P:Lmk/l;

    if-eqz p1, :cond_3

    move-object p2, p1

    check-cast p2, Lmk/k;

    iget-object p2, p2, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-interface {p1}, Lmk/l;->b()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarTitle(II)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->F:Landroid/widget/LinearLayout;

    const-string p2, "checkBoxContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->F:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setCheckBoxOnClickListener(Landroid/view/View;Lhr/j;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object p1, p1, Lah/e;->I:Landroid/widget/CheckBox;

    const-string p2, "floatingCheckbox"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setCheckBoxOnClickListener(Landroid/view/View;Lhr/j;)V

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->removeToolbarInset()V

    :cond_5
    return-void
.end method

.method private static final setSelectAppBarDefault$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const v0, 0x7f0a055a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    return-object p0
.end method

.method private static final setSelectAppBarDefault$lambda$1(Ltq/h;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/h;",
            ")",
            "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;"
        }
    .end annotation

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    return-object p0
.end method

.method private final setSelectAppBarPickerSearch()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getActionBar()Lh/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh/b;->q(Z)V

    invoke-virtual {p0}, Lh/b;->t()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh/b;->s(Z)V

    invoke-virtual {p0, v0}, Lh/b;->r(Z)V

    :cond_0
    return-void
.end method

.method private static final titleFormatter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;

    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;-><init>(Ldm/a;)V

    return-object v0
.end method


# virtual methods
.method public final applyFadeEffect(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const-string v1, "title"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p2

    goto :goto_0

    :cond_1
    int-to-float v1, p2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    invoke-direct {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setAlpha(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->M:Landroid/widget/TextView;

    const-string v1, "subTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setAlpha(Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void

    :cond_2
    :goto_1
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p2

    iget-object p2, p2, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p2

    iget-object p2, p2, Lah/e;->M:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    return-void
.end method

.method public final enabledSelectAll(Z)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    return-void
.end method

.method public final finishSelectMode()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->actionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->isNotClosedByBackKey:Z

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method

.method public final getCheckedItemTitle(I)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->P:Lmk/l;

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getTitleFormatter()Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v0, Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2, v1, p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;->getCheckedItemTitle(Landroid/content/Context;IILrm/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSelectAll()Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->G:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public final initDataBinding(Lmk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lbh/d;",
            ">(",
            "Lmk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "itemHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah/e;->X(Lmk/l;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget p0, p0, Ldm/a;->d:I

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lah/e;->V(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final invalidateSelectMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->actionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    return-void
.end method

.method public final removeListeners()V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->isBindingInstantiated:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->F:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAll(Z)V

    :cond_0
    return-void
.end method

.method public final setCustomViewSubTitleVisible(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->M:Landroid/widget/TextView;

    const-string v0, "subTitle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setCustomViewVisible(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "customLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSelectAll(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->I:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public final setSelectAppBar(ZLjk/a;ILhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljk/a;",
            "I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "canSelectAll"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarPickerSearch()V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setSelectAppBarDefault(ZLjk/a;ILhr/j;)V

    return-void
.end method

.method public final setSelectAppBarTitle(II)V
    .locals 10

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->floatingViewManager:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isDestroyingActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getCheckedItemTitle(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->appBarInterface:Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getActionBar()Lh/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lh/b;->x(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->K:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    sget-object v1, Lxm/o0;->a:Lfu/n;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->setDescription(II)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p1

    iget-object v3, p1, Lah/e;->G:Landroid/widget/CheckBox;

    const-string p1, "checkbox"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object v3, p0, Lah/e;->I:Landroid/widget/CheckBox;

    const-string p0, "floatingCheckbox"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v9}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateCustomViewTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatingTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object v0

    iget-object v0, v0, Lah/e;->N:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->getSelectLayoutBinding()Lah/e;

    move-result-object p0

    iget-object p0, p0, Lah/e;->K:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
