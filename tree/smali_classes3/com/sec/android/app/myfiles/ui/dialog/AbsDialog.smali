.class public abstract Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.super Landroidx/fragment/app/x;
.source "SourceFile"

# interfaces
.implements Ljh/i;
.implements Ltl/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u0097\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0097\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0012H$\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J)\u0010 \u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J#\u0010$\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008$\u0010(J\u0017\u0010)\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008)\u0010%J\u0017\u0010*\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008*\u0010+J!\u0010*\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008*\u0010-J\u001f\u0010/\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008/\u00100J\u0011\u00102\u001a\u0004\u0018\u000101H\u0014\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00088\u0010\u0005J\u0017\u0010;\u001a\u00020\u00082\u0006\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0005J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008?\u0010\u0018J\u000f\u0010@\u001a\u00020\u000cH$\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008B\u0010\u0014J\u000f\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u00082\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010L\u001a\u00020\u00082\u0006\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008N\u0010\u0005J\u000f\u0010O\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008O\u0010\u0005J\u000f\u0010P\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008P\u0010\u0005J#\u0010T\u001a\u00020\u00082\u0008\u0010R\u001a\u0004\u0018\u00010Q2\u0008\u0010S\u001a\u0004\u0018\u00010QH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008V\u0010\u0005J\u0017\u0010W\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0005J\u001f\u0010\\\u001a\u00020\u00122\u0006\u0010[\u001a\u00020Z2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\\\u0010]R$\u0010^\u001a\u0004\u0018\u00010\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR$\u0010#\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010%R\u0018\u0010h\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR$\u0010k\u001a\u0004\u0018\u00010j8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010XR\"\u0010\u001d\u001a\u00020\u001c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u001b\u0010\u007f\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u0019\u0010\u0080\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\'\u0010\u0082\u0001\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010\u0014\"\u0005\u0008\u0085\u0001\u0010\u0018R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R,\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0017\u0010\u0092\u0001\u001a\u00020Z8DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0093\u00018DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Landroidx/fragment/app/x;",
        "Ljh/i;",
        "Ltl/q0;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "outState",
        "onSaveInstanceState",
        "onDestroyView",
        "",
        "needRestoreOnCreate",
        "()Z",
        "restoreStateOnCreate",
        "needRestore",
        "initWithDialogViewModel",
        "(Z)V",
        "clearDataFromViewModel",
        "Landroidx/fragment/app/m1;",
        "fm",
        "",
        "instanceId",
        "Lhk/a;",
        "anchorViewInfo",
        "setDialogInfos",
        "(Landroidx/fragment/app/m1;ILhk/a;)V",
        "Ljh/f;",
        "callback",
        "showDialog",
        "(Ljh/f;)V",
        "",
        "tag",
        "(Ljh/f;Ljava/lang/String;)V",
        "bindDialogCallback",
        "show",
        "(Ljava/lang/String;)V",
        "manager",
        "(Landroidx/fragment/app/m1;Ljava/lang/String;)V",
        "isAdd",
        "addAnchorViewGlobalLayoutListener",
        "(ZLhk/a;)V",
        "Landroid/content/DialogInterface$OnKeyListener;",
        "getOnKeyListener",
        "()Landroid/content/DialogInterface$OnKeyListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "dismissDialog",
        "Ljh/g;",
        "type",
        "setError",
        "(Ljh/g;)V",
        "clearError",
        "enabled",
        "setPositiveButtonState",
        "createDialog",
        "()Landroid/app/Dialog;",
        "isCanceledOnTouchOutside",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Ljh/h;",
        "listener",
        "setUserInteractionListener",
        "(Ljh/h;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "notifyOk",
        "cancel",
        "notifyValueChange",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "setDialogAnchorView",
        "initAnchorViewInfo",
        "(Lhk/a;)V",
        "resetPendingMenuInfo",
        "Landroid/content/Context;",
        "context",
        "isSameScreen",
        "(Landroid/content/Context;I)Z",
        "baseFragmentManager",
        "Landroidx/fragment/app/m1;",
        "getBaseFragmentManager",
        "()Landroidx/fragment/app/m1;",
        "setBaseFragmentManager",
        "(Landroidx/fragment/app/m1;)V",
        "Ljh/f;",
        "getCallback",
        "()Ljh/f;",
        "setCallback",
        "userInteractionListener",
        "Ljh/h;",
        "Lh/m;",
        "baseDialog",
        "Lh/m;",
        "getBaseDialog",
        "()Lh/m;",
        "setBaseDialog",
        "(Lh/m;)V",
        "Lhk/a;",
        "getAnchorViewInfo",
        "()Lhk/a;",
        "setAnchorViewInfo",
        "I",
        "getInstanceId",
        "()I",
        "setInstanceId",
        "(I)V",
        "Ljk/h;",
        "viewModel$delegate",
        "Ltq/h;",
        "getViewModel",
        "()Ljk/h;",
        "viewModel",
        "viewModelKey",
        "Ljava/lang/String;",
        "rightButton",
        "Z",
        "getRightButton",
        "setRightButton",
        "Landroid/view/WindowManager$LayoutParams;",
        "attributes",
        "Landroid/view/WindowManager$LayoutParams;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "globalLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "getGlobalLayoutListener",
        "()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "setGlobalLayoutListener",
        "(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V",
        "getBaseContext",
        "()Landroid/content/Context;",
        "baseContext",
        "Landroid/view/View;",
        "getDialogDecorView",
        "()Landroid/view/View;",
        "dialogDecorView",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$Companion;

.field private static final DIM_DAY:F = 0.18f

.field private static final DIM_NIGHT:F = 0.65f

.field private static final TAG:Ljava/lang/String; = "AbsDialog"


# instance fields
.field private anchorViewInfo:Lhk/a;

.field private attributes:Landroid/view/WindowManager$LayoutParams;

.field private baseDialog:Lh/m;

.field private baseFragmentManager:Landroidx/fragment/app/m1;

.field private callback:Ljh/f;

.field private globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private instanceId:I

.field private rightButton:Z

.field private userInteractionListener:Ljh/h;

.field private final viewModel$delegate:Ltq/h;

.field private viewModelKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/x;-><init>()V

    new-instance v0, Landroidx/lifecycle/c1;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModel$delegate:Ltq/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private static final getOnKeyListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_0

    const/16 p1, 0x6f

    if-ne p1, p2, :cond_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    :cond_2
    if-nez p1, :cond_4

    const/16 p0, 0x52

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method private final getViewModel()Ljk/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModel$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/h;

    return-object p0
.end method

.method private static final globalLayoutListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    invoke-static {v0, v2, p0, v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method private final initAnchorViewInfo(Lhk/a;)V
    .locals 2

    invoke-interface {p1}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;)V

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    return-void
.end method

.method private final isSameScreen(Landroid/content/Context;I)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    sget-object p1, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-static {p2}, Lor/h0;->D(I)Lgk/a;

    move-result-object p1

    iget p2, p1, Lgk/a;->b:I

    const-string v0, "isSameScreen()] curSw : "

    const-string v1, ", prevSw : "

    const-string v2, "AbsDialog"

    invoke-static {v0, v1, v2, p0, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget p1, p1, Lgk/a;->b:I

    const/16 p2, 0x258

    if-lt p1, p2, :cond_0

    if-lt p0, p2, :cond_1

    :cond_0
    if-ge p1, p2, :cond_2

    if-lt p0, p2, :cond_2

    :cond_1
    const-string p0, "isSameScreen()] (from tablet to phone) or (from phone to tablet)"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)V

    return-void
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getOnKeyListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)Ljk/h;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModel_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)Ljk/h;

    move-result-object p0

    return-object p0
.end method

.method private final resetPendingMenuInfo()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->getPendingMenuFirstPage()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->setPendingMenuFirstPage(I)V

    :cond_0
    return-void
.end method

.method private final setDialogAnchorView()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->copy()Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getViewModel()Ljk/h;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->userInteractionListener:Ljh/h;

    invoke-virtual {v1, v2, v3, v0, v4}, Ljk/h;->r(Ljava/lang/String;Ljh/f;Lhk/a;Ljh/h;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    invoke-static {v0, v2, p0, v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->addAnchorViewGlobalLayoutListener(ZLhk/a;)V

    :cond_4
    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;)Ljk/h;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/b1;->l(Landroidx/lifecycle/p1;)Landroidx/lifecycle/l1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "factory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, v0, v1, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Ljk/h;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Ljk/h;

    return-object p0
.end method


# virtual methods
.method public final addAnchorViewGlobalLayoutListener(ZLhk/a;)V
    .locals 1

    instance-of v0, p2, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->getAnchorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final bindDialogCallback(Ljh/f;)V
    .locals 2

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getViewModel()Ljk/h;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljk/h;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/g;

    if-eqz p0, :cond_0

    iput-object p1, p0, Ljk/g;->a:Ljh/f;

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->resetPendingMenuInfo()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljh/f;->onCancel(Ljh/i;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->clearDataFromViewModel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public clearDataFromViewModel()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getViewModel()Ljk/h;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ljk/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearError()V
    .locals 0

    return-void
.end method

.method public abstract createDialog()Landroid/app/Dialog;
.end method

.method public dismissDialog()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final getAnchorViewInfo()Lhk/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    return-object p0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getBaseDialog()Lh/m;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    return-object p0
.end method

.method public final getBaseFragmentManager()Landroidx/fragment/app/m1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    return-object p0
.end method

.method public final getCallback()Ljh/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    return-object p0
.end method

.method public final getDialogDecorView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    return p0
.end method

.method public getOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/a;-><init>(Landroidx/fragment/app/x;I)V

    return-object v0
.end method

.method public getResult()Ljh/j;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported - getResult()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRightButton()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->rightButton:Z

    return p0
.end method

.method public initWithDialogViewModel(Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getViewModel()Ljk/h;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljk/h;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljk/g;->a:Ljh/f;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getViewModel()Ljk/h;

    move-result-object p1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljk/h;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/g;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljk/g;->b:Lhk/a;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getViewModel()Ljk/h;

    move-result-object p1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljk/h;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/g;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ljk/g;->c:Ljh/h;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->userInteractionListener:Ljh/h;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object p1

    sget-object v1, Lhk/b;->k:Lhk/b;

    if-eq p1, v1, :cond_9

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->getAnchorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isAnchorViewBottomMenu(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x168

    if-eq p1, v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object v0

    :cond_5
    sget-object v1, Lhk/b;->d:Lhk/b;

    if-ne v0, v1, :cond_6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Landroid/view/View;)V

    :goto_5
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    :cond_7
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogAnchorView()V

    :cond_8
    return-void

    :cond_9
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogAnchorView()V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogAnchorView()V

    return-void
.end method

.method public isCanceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract needRestoreOnCreate()Z
.end method

.method public notifyOk()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->resetPendingMenuInfo()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->rightButton:Z

    invoke-interface {v0, p0}, Ljh/f;->onOk(Ljh/i;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->clearDataFromViewModel()V

    :cond_0
    return-void
.end method

.method public final notifyValueChange()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->userInteractionListener:Ljh/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljh/h;->onValueChanged(Ljh/i;)V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AbsDialog"

    const-string v1, "onCancel"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lhk/b;->k:Lhk/b;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    invoke-static {p1, v1, p0, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-virtual {v0}, Ltl/s0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->needRestoreOnCreate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    const-string v0, "dialog_attributes"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->attributes:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->restoreStateOnCreate(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->createDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lh/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh/m;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lh/m;->q:Lh/k;

    iput-boolean v2, v1, Lh/k;->E:Z

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->isCanceledOnTouchOutside()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    iget-object v1, v1, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->initWithDialogViewModel(Z)V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/x;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->rightButton:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->isSameScreen(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    invoke-static {v0}, Lor/h0;->D(I)Lgk/a;

    move-result-object v0

    iget-boolean v0, v0, Lgk/a;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->userInteractionListener:Ljh/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    invoke-virtual {p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->addAnchorViewGlobalLayoutListener(ZLhk/a;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    instance-of v3, v1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->clear()V

    :cond_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->rightButton:Z

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onPageChanged(Lrm/d;Lrm/d;)V
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "instanceId"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "dialog_attributes"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/x;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->attributes:Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f266666    # 0.65f

    goto :goto_0

    :cond_0
    const p0, 0x3e3851ec    # 0.18f

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "savedInstanceState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setAnchorViewInfo(Lhk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->anchorViewInfo:Lhk/a;

    return-void
.end method

.method public final setBaseDialog(Lh/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseDialog:Lh/m;

    return-void
.end method

.method public final setBaseFragmentManager(Landroidx/fragment/app/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    return-void
.end method

.method public final setCallback(Ljh/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    return-void
.end method

.method public final setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    if-eqz p3, :cond_0

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->initAnchorViewInfo(Lhk/a;)V

    :cond_0
    return-void
.end method

.method public setError(Ljh/g;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->instanceId:I

    return-void
.end method

.method public setPositiveButtonState(Z)V
    .locals 0

    return-void
.end method

.method public final setRightButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->rightButton:Z

    return-void
.end method

.method public setUserInteractionListener(Ljh/h;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->userInteractionListener:Ljh/h;

    return-void
.end method

.method public show(Landroidx/fragment/app/m1;Ljava/lang/String;)V
    .locals 2

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/l0;Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->h(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final show(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->show(Landroidx/fragment/app/m1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showDialog(Ljh/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;Ljava/lang/String;)V

    return-void
.end method

.method public showDialog(Ljh/f;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->callback:Ljh/f;

    .line 3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->show(Landroidx/fragment/app/m1;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "AbsDialog"

    const-string p1, "showDialog()] FragmentManager is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
