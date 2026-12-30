.class public final Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Ltq/z;",
        "goToDownloadPage",
        "",
        "needRestoreOnCreate",
        "()Z",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "",
        "message",
        "Ljava/lang/String;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;

.field private static final SamsungGear360Viewer:Ljava/lang/String; = "samsungapps://ProductDetail/com.samsung.android.gear360viewer"


# instance fields
.field private message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method public static final synthetic access$setMessage$p(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->message:Ljava/lang/String;

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->goToDownloadPage()V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method public static final getDialog(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment$Companion;->getDialog(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final goToDownloadPage()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "samsungapps://ProductDetail/com.samsung.android.gear360viewer"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const v0, 0x7f130026

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lxm/f;->l0(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13085f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-direct {v1, v2}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;->message:Ljava/lang/String;

    iget-object v2, v0, Lh/l;->a:Lh/i;

    iput-object v1, v2, Lh/i;->f:Ljava/lang/CharSequence;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/s;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;I)V

    const v2, 0x7f13020f

    invoke-virtual {v0, v2, v1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/s;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/DownloadGear360ViewerDialogFragment;I)V

    const p0, 0x7f1300d7

    invoke-virtual {v0, p0, v1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object p0

    invoke-virtual {p0}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
