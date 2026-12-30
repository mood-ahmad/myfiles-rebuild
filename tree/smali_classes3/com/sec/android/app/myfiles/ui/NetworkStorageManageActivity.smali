.class public final Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;
.super Lh/p;
.source "SourceFile"

# interfaces
.implements Ltl/q0;
.implements Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;
.implements Lzj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010$\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010#\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010-\u001a\u00020,2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00082\u0010\u0006J\u000f\u00103\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00083\u0010\u0006J\u000f\u00104\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00084\u0010\u0006J\u000f\u00105\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00086\u0010\u0006J\u0017\u00107\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u0015\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0006J!\u0010D\u001a\u00020\t2\u0006\u0010A\u001a\u00020@2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ#\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010A\u001a\u00020@2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020K2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010O\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010N\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008O\u0010\u001aJ\u000f\u0010P\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0006J\u0017\u0010R\u001a\u00020\t2\u0006\u0010Q\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008T\u0010\u0015J\u000f\u0010U\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008W\u0010XR\u0014\u0010Y\u001a\u00020F8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001b\u0010^\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010\u0012R\u0014\u0010Q\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010_R\u001b\u0010b\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010\\\u001a\u0004\u0008a\u0010\u0015R\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010\\\u001a\u0004\u0008e\u0010fR\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010hR\u0016\u0010i\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010N\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010hR\u0016\u0010l\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010jR\u0016\u0010o\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010jR\u0018\u0010q\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010s\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010jR\u0014\u0010u\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010v\u00a8\u0006w"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;",
        "Lh/p;",
        "Ltl/q0;",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;",
        "Lzj/a;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onRestoreInstanceState",
        "onDestroy",
        "Lah/h3;",
        "getNetworkManageLayoutBinding",
        "()Lah/h3;",
        "Ltk/c;",
        "getController",
        "()Ltk/c;",
        "",
        "domainType",
        "id",
        "handleButtonClick",
        "(II)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "initialization",
        "initActionBar",
        "setActionBarTitle",
        "initView",
        "updateBottomPadding",
        "initValue",
        "(Landroid/content/Intent;)V",
        "setNsmActivityInfo",
        "setEditTextAttribute",
        "",
        "Landroid/text/InputFilter;",
        "getInputFilter",
        "()[Landroid/text/InputFilter;",
        "clearError",
        "Ljh/g;",
        "type",
        "",
        "source",
        "setError",
        "(Ljh/g;Ljava/lang/CharSequence;)V",
        "",
        "getErrorMsg",
        "(Ljh/g;Ljava/lang/CharSequence;)Ljava/lang/String;",
        "isKoreanLanguage",
        "()Z",
        "Lxg/i0;",
        "getServerInfo",
        "(Landroid/content/Intent;)Lxg/i0;",
        "instanceId",
        "initNetworkManagementPageInfo",
        "setNetworkStorageManagePage",
        "pageInfo",
        "setPageInfo",
        "(Lrm/d;)V",
        "initController",
        "getActionBarTitle",
        "()Ljava/lang/String;",
        "getActionBarHeight",
        "()I",
        "logTag",
        "Ljava/lang/String;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "binding",
        "Lrm/d;",
        "nsmController$delegate",
        "getNsmController",
        "nsmController",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;",
        "nsmManager$delegate",
        "getNsmManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;",
        "nsmManager",
        "I",
        "isEditManage",
        "Z",
        "",
        "serverId",
        "J",
        "isIllegalAction",
        "isPopOver",
        "Lh/b;",
        "actionBar",
        "Lh/b;",
        "isInvalidDisplayName",
        "Landroid/content/BroadcastReceiver;",
        "packageBroadcastReceiver",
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
.field private actionBar:Lh/b;

.field private final binding$delegate:Ltq/h;

.field private domainType:I

.field private instanceId:I

.field private isEditManage:Z

.field private isIllegalAction:Z

.field private isInvalidDisplayName:Z

.field private isPopOver:Z

.field private final logTag:Ljava/lang/String;

.field private final nsmController$delegate:Ltq/h;

.field private final nsmManager$delegate:Ltq/h;

.field private final packageBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final pageInfo:Lrm/d;

.field private serverId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    const-string v0, "NetworkStorageManageActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/i;-><init>(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->X0:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/i;-><init>(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->nsmController$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/i;-><init>(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->nsmManager$delegate:Ltq/h;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$packageBroadcastReceiver$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$packageBroadcastReceiver$1;-><init>(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->packageBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static final synthetic access$clearError(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->clearError()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lah/h3;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLogTag$p(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setError(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Ljh/g;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setError(Ljh/g;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lah/h3;
    .locals 1

    const v0, 0x7f0d047c

    invoke-static {p0, v0}, La2/f;->b(Landroid/app/Activity;I)La2/y;

    move-result-object p0

    check-cast p0, Lah/h3;

    return-object p0
.end method

.method private final clearError()V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isInvalidDisplayName:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->H:Lah/d3;

    iget-object v0, v0, Lah/d3;->H:Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;->setError(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p0

    iget-object p0, p0, Lah/h3;->H:Lah/d3;

    iget-object p0, p0, Lah/d3;->H:Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Ltk/c;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->nsmController_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Ltk/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lah/h3;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lah/h3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;IZ)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->handleButtonClick$lambda$1(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;IZ)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getActionBarHeight()I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10102eb

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getActionBarTitle()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    const-string v3, "network_storage_page_title"

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getTitle(Landroid/content/Context;ZILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lah/h3;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lah/h3;

    return-object p0
.end method

.method private final getErrorMsg(Ljh/g;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object v0

    :cond_0
    const p1, 0x7f130398

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lxm/z;->a:Landroid/os/Bundle;

    sget-object p1, Lxm/c0;->e:Lxm/c0;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "can_not_enter_ps_in_display_name"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lxm/z;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isKoreanLanguage()Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Lq/a;

    invoke-direct {p0}, Lq/a;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const-string v2, ""

    if-eqz p2, :cond_2

    move-object p1, v2

    goto/16 :goto_9

    :cond_2
    sget-object p2, Lq/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_13

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lq/a;->a:Lov/h;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_5
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "(\uc73c)\ub85c"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v8, v3

    goto :goto_3

    :cond_7
    move-object v6, v2

    move-object v7, v6

    move-object v9, v7

    goto :goto_2

    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_8
    const v11, 0xac00

    if-gt v11, v5, :cond_c

    const v12, 0xd7a3

    if-gt v5, v12, :cond_c

    sub-int v11, v5, v11

    rem-int/lit8 v11, v11, 0x1c

    if-eqz v8, :cond_a

    if-eqz v11, :cond_9

    const/16 v12, 0x8

    if-ne v11, v12, :cond_a

    :cond_9
    move v11, v3

    :cond_a
    if-lez v11, :cond_b

    move v11, v1

    goto :goto_4

    :cond_b
    move v11, v3

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_5

    :cond_c
    move-object v11, v0

    :goto_5
    if-nez v11, :cond_f

    iget-object v11, p0, Lq/a;->b:Lov/h;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    if-eqz v11, :cond_e

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    if-eqz v8, :cond_d

    xor-int/lit8 v12, v12, 0x1

    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v8

    goto :goto_6

    :cond_e
    move-object v11, v0

    :cond_f
    :goto_6
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_7

    :cond_10
    move-object v6, v7

    :goto_7
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    add-int/2addr v4, v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_8

    :cond_11
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    const-string v6, "()[]<>{};:|`\'\"\\.=!?&\u3002 \u2661\u2665\u2026\u00ab\u00bb\u2018\u2019\u201a\u201b\u201c\u201d\u201e\u201f\u2039\u203a\u275b\u275c\u275d\u275e\u301d\u301e\u301f\uff02\uff07"

    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_12

    move v5, v10

    :cond_12
    add-int/2addr v4, v1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_9
    const-string p0, "naturalizeText(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    return-object p1
.end method

.method private final getInputFilter()[Landroid/text/InputFilter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/h;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;-><init>(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V

    filled-new-array {v0, v1}, [Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method private static final getInputFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const-string p2, "dest"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isInvalidDisplayName:Z

    const-string p2, "[*/\\\\?:<>|\"]+"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    const/16 p3, 0x80

    if-nez p2, :cond_2

    invoke-static {p1}, Lxm/o;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->H:Lah/d3;

    iget-object p2, p2, Lah/d3;->I:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    if-ge p2, p3, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->clearError()V

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->H:Lah/d3;

    iget-object p2, p2, Lah/d3;->I:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    if-ge p2, p3, :cond_3

    sget-object p2, Ljh/g;->d:Ljh/g;

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setError(Ljh/g;Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isInvalidDisplayName:Z

    goto :goto_1

    :cond_3
    sget-object p1, Ljh/g;->q:Ljh/g;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setError(Ljh/g;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final getNsmController()Ltk/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->nsmController$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk/c;

    return-object p0
.end method

.method private final getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->nsmManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    return-object p0
.end method

.method private final getServerInfo(Landroid/content/Intent;)Lxg/i0;
    .locals 1

    new-instance v0, Lxg/i0;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    invoke-direct {v0, p0}, Lxg/i0;-><init>(I)V

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Lbh/h;->h1(Z)V

    const/16 p0, 0x3001

    invoke-virtual {v0, p0}, Lxg/k;->c0(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v0, p0}, Lxm/f;->q(Lxg/i0;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->nsmManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object p0

    return-object p0
.end method

.method private static final handleButtonClick$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Z)Ltq/z;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final handleButtonClick$lambda$1(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;IZ)Ltq/z;
    .locals 2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->H:Lah/d3;

    iget-object p2, p2, Lah/d3;->I:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->F:Lah/f3;

    iget-object p2, p2, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->serverId:J

    invoke-static {v0, v1, p1, p2}, Lxm/j0;->b(JILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->handleButtonClick$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final initActionBar()V
    .locals 3

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->semIsPopOver()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isPopOver:Z

    const v0, 0x7f0a0630

    invoke-virtual {p0, v0}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh/b;->t()V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isPopOver:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lh/b;->q(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f080351

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/b;->m(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->actionBar:Lh/b;

    return-void
.end method

.method private final initController()Ltk/c;
    .locals 3

    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-direct {v0, v1, v2}, Lli/b;-><init>(Landroid/app/Application;I)V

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

    const-class p0, Ltk/c;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Ltk/c;

    return-object p0
.end method

.method private final initNetworkManagementPageInfo(II)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrm/d;->k:Z

    invoke-virtual {v0, p1}, Lrm/d;->D(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    const-string p1, "instanceId"

    invoke-virtual {p0, p2, p1}, Lrm/d;->x(ILjava/lang/String;)V

    return-void
.end method

.method private final initValue(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "domainType"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    const-string v0, "instanceId"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    const-string v0, "serverId"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->serverId:J

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->initNetworkManagementPageInfo(II)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setEditTextAttribute()V

    return-void
.end method

.method private final initView()V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->updateBottomPadding()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->R:Landroid/view/View;

    const-string v2, "startMargin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v2

    iget-object v2, v2, Lah/h3;->K:Landroid/view/View;

    const-string v3, "endMargin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v3

    iget-object v3, v3, Lah/h3;->M:Landroid/widget/LinearLayout;

    const-string v4, "networkManageLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->setFlexibleSpacing(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance v0, Lr/e;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lr/e;-><init>(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, La2/y;->p:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_1
    return-void
.end method

.method private final initialization()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->initValue(Landroid/content/Intent;)V

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->serverId:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getServerInfo(Landroid/content/Intent;)Lxg/i0;

    move-result-object v1

    iput-object v1, v0, Lrm/d;->t:Lbh/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setPageInfo(Lrm/d;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->initFilters(Lah/h3;)V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final isKoreanLanguage()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ko"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setNetworkStorageManagePage$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;ZZ)V

    return-void
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getInputFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final nsmController_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Ltk/c;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->initController()Ltk/c;

    move-result-object p0

    return-object p0
.end method

.method private static final nsmManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;-><init>(Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;Lrm/d;Z)V

    return-object v0
.end method

.method private final setActionBarTitle()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getActionBarTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->actionBar:Lh/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lh/b;->x(Ljava/lang/String;)V

    :cond_0
    const v1, 0x7f0a017d

    invoke-virtual {p0, v1}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setEditTextAttribute()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->H:Lah/d3;

    iget-object v0, v0, Lah/d3;->I:Landroid/widget/EditText;

    const-string v1, "disableEmoticonInput=true;inputType=filename;disableLiveMessage=true;disableGifKeyboard=true;disableSticker=true"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getInputFilter()[Landroid/text/InputFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;

    invoke-direct {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;-><init>(Landroid/widget/EditText;Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final setError(Ljh/g;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getErrorMsg(Ljh/g;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->H:Lah/d3;

    iget-object v0, v0, Lah/d3;->H:Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;->setError(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->H:Lah/d3;

    iget-object v0, v0, Lah/d3;->H:Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;->setError(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p0

    iget-object p0, p0, Lah/h3;->H:Lah/d3;

    iget-object p0, p0, Lah/d3;->H:Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setNetworkStorageManagePage()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setNetworkEditText(Lah/h3;Lrm/d;I)V

    new-instance v0, Landroidx/core/widget/e;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Landroidx/core/widget/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lxm/z;->c(Lxm/y;)V

    return-void
.end method

.method private static final setNetworkStorageManagePage$lambda$0(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;ZZ)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setActionBarTitle()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setNetworkStorageText(Lah/h3;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->t:Lbh/h;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    invoke-static {p1, p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->updateManageView(Landroid/app/Activity;Lah/h3;Lbh/h;Z)V

    return-void
.end method

.method private final setNsmActivityInfo()V
    .locals 3

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzj/d;->e(Lzj/a;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->packageBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const-string v1, "receiver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    const/4 v1, 0x2

    iput v1, v0, Lrm/d;->A:I

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isPopOver:Z

    if-nez v0, :cond_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    invoke-virtual {v0, p0}, Ltl/s0;->p(Lrm/d;)V

    :cond_0
    return-void
.end method

.method private final setPageInfo(Lrm/d;)V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmController()Ltk/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljk/a;->y(Lrm/d;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmController()Ltk/c;

    move-result-object p1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    iget-object v1, p1, Ltk/c;->B:La2/m;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La2/m;->A(Z)V

    iget-object v3, p1, Ltk/c;->C:La2/m;

    invoke-virtual {v3, v2}, La2/m;->A(Z)V

    iget-object v4, p1, Ltk/c;->D:La2/m;

    invoke-virtual {v4, v2}, La2/m;->A(Z)V

    iget-object p1, p1, Ltk/c;->F:La2/m;

    invoke-virtual {p1, v2}, La2/m;->A(Z)V

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v4, v2}, La2/m;->A(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3, v2}, La2/m;->A(Z)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1, v2}, La2/m;->A(Z)V

    invoke-virtual {p1, v2}, La2/m;->A(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmController()Ltk/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lah/h3;->V(Ltk/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final updateBottomPadding()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->L:Landroid/widget/LinearLayout;

    const-string v1, "networkManageContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getActionBarHeight()I

    move-result v1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-virtual {v2, p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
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

.method public getController()Ltk/c;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmController()Ltk/c;

    move-result-object p0

    return-object p0
.end method

.method public getNetworkManageLayoutBinding()Lah/h3;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object p0

    return-object p0
.end method

.method public handleButtonClick(II)V
    .locals 5

    const v0, 0x7f0a04a7

    if-ne p2, v0, :cond_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->contentGetIntent(Landroid/app/Activity;)V

    return-void

    :cond_0
    const v0, 0x7f0a0411

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    sget p2, Lxm/r0;->a:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmController()Ltk/c;

    move-result-object p2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->serverId:J

    invoke-static {v0, p1, v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getAddServerBundle(Lah/h3;IJZ)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "args"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Ljk/a;->n:Landroid/content/Context;

    sget-object v2, Lxm/b0;->c:[I

    invoke-static {p0, v2}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p2, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "requestAddServer() ] The network was deactivated. So, current request is denied."

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p1, p0}, Lxm/b0;->g(ILandroid/content/Context;)V

    return-void

    :cond_1
    iget-object p0, p2, Ltk/c;->A:Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    new-instance p0, Lak/k;

    invoke-direct {p0, p1, p2, v1, v0}, Lak/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v0, p0}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void

    :cond_2
    const v0, 0x7f0a0415

    if-ne p2, v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmController()Ltk/c;

    move-result-object p2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->serverId:J

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getAddServerBundle(Lah/h3;IJZ)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/g;

    invoke-direct {v2, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le7/e;

    invoke-direct {p0, v2, p2}, Le7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-static {p1, p2, v0, p0}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q0;->onActivityResult(IILandroid/content/Intent;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->updateKeyPath(Landroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Configuration;->semIsPopOver()Z

    move-result p1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isPopOver:Z

    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->actionBar:Lh/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh/b;->t()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh/b;->q(Z)V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isPopOver:Z

    :cond_2
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->R:Landroid/view/View;

    const-string v1, "startMargin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->K:Landroid/view/View;

    const-string v2, "endMargin"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v2

    iget-object v2, v2, Lah/h3;->M:Landroid/widget/LinearLayout;

    const-string v3, "networkManageLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->setFlexibleSpacing(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.sec.android.app.myfiles.MANAGE_NETWORK_STORAGE_MANAGE"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isIllegalAction:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->logTag:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal action - activity will be finished. intent : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->initialization()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->initActionBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->initView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setNetworkStorageManagePage()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->actionBar:Lh/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh/b;->f()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setDescriptionForEditText()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setNsmActivityInfo()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->addTextChangedListener()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isIllegalAction:Z

    if-nez v0, :cond_2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->removeTextChangeListener()V

    iget-object v1, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v1}, Lak/j;->p()Lrm/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lrm/h;->B1:Lrm/h;

    :cond_1
    sget-object v2, Lrm/h;->X0:Lrm/h;

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    invoke-virtual {v0, v1}, Ltl/s0;->e(Lrm/d;)V

    :cond_2
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->packageBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const-string v1, "receiver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterPackageRemoveReceiver() ] IllegalArgumentException:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PackageDeleteUtils"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->X0:Lrm/h;

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->domainType:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    if-eqz v0, :cond_0

    sget-object v0, Lrm/h;->X:Lrm/h;

    goto :goto_0

    :cond_0
    sget-object v0, Lrm/h;->V:Lrm/h;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    if-eqz v0, :cond_1

    sget-object v0, Lrm/h;->d0:Lrm/h;

    goto :goto_0

    :cond_1
    sget-object v0, Lrm/h;->c0:Lrm/h;

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->isEditManage:Z

    if-eqz v0, :cond_2

    sget-object v0, Lrm/h;->W:Lrm/h;

    goto :goto_0

    :cond_2
    sget-object v0, Lrm/h;->U:Lrm/h;

    :goto_0
    sget-object v1, Lsl/b;->k:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageChanged(Lrm/d;Lrm/d;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lrm/h;->W0:Lrm/h;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-ne p1, p2, :cond_2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->F:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const v1, 0x7f0a0079

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->O:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const v1, 0x7f0a0497

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->T:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const v1, 0x7f0a0672

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->H:Lah/d3;

    iget-object v0, v0, Lah/d3;->I:Landroid/widget/EditText;

    const v1, 0x7f0a01e6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->K:Landroid/widget/EditText;

    const v1, 0x7f0a0577

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->K:Landroid/widget/EditText;

    const-string v1, "selection_password_nsm_server"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PASSWORD:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    const-string v2, "PASSWORD"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setPasswordMap(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;->PRIVATE_KEY:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;

    const-string v2, "PRIVATE_KEY"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setPasswordMap(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$PasswordType;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->N:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const v1, 0x7f0a0476

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->P:Lah/r3;

    iget-object v0, v0, Lah/r3;->F:Landroid/widget/Spinner;

    const v1, 0x7f0a053f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->J:Lah/p3;

    iget-object v0, v0, Lah/p3;->F:Landroid/widget/Spinner;

    const v1, 0x7f0a0219

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->S:Lah/t3;

    iget-object v0, v0, Lah/t3;->F:Landroid/widget/Spinner;

    const v1, 0x7f0a063d

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->I:Lah/n3;

    iget-object v0, v0, Lah/n3;->F:Landroid/widget/Spinner;

    const v1, 0x7f0a0218

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->N:Landroid/widget/Spinner;

    const v1, 0x7f0a0578

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    const-string v0, "nsm_edit_text_focus"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "nsm_selection_end_focus"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq v0, v1, :cond_0

    if-eq p1, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->setFocusItem(II)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0079

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->F:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0497

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->O:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0672

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->T:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a01e6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->H:Lah/d3;

    iget-object v1, v1, Lah/d3;->I:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->K:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->Q:Lah/j3;

    iget-object v1, v1, Lah/j3;->K:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    const-string v2, "selection_password_nsm_server"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v1, 0x7f0a0577

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PASSWORD"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v0

    iget-object v0, v0, Lah/h3;->Q:Lah/j3;

    iget-object v0, v0, Lah/j3;->L:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PRIVATE_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0476

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->N:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a053f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->P:Lah/r3;

    iget-object v1, v1, Lah/r3;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f0a0219

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->J:Lah/p3;

    iget-object v1, v1, Lah/p3;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f0a063d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->S:Lah/t3;

    iget-object v1, v1, Lah/t3;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f0a0218

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->I:Lah/n3;

    iget-object v1, v1, Lah/n3;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f0a0578

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getBinding()Lah/h3;

    move-result-object v1

    iget-object v1, v1, Lah/h3;->Q:Lah/j3;

    iget-object v1, v1, Lah/j3;->N:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getFocusPosition()I

    move-result v0

    const-string v1, "nsm_edit_text_focus"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getNsmManager()Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->getSelectionEndFocus()I

    move-result v0

    const-string v1, "nsm_selection_end_focus"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/activity/q;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
