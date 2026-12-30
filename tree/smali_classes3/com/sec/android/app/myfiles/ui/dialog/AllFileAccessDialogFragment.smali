.class public final Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "needRestoreOnCreate",
        "",
        "createDialog",
        "Landroid/app/Dialog;",
        "getAllFileAccessDialogBodyText",
        "",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "getDefaultSharedPreferences(...)"

    const-string v1, "context"

    invoke-static {p1, v1, p1, p2, v0}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "search_need_status_refresh"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const-string p2, "requireActivity(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->startTurnOnAllFilesSettings(Landroid/app/Activity;)V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final getAllFileAccessDialogBodyText()I
    .locals 0

    const p0, 0x13a74

    invoke-static {p0}, Lao/d;->m0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f130762

    return p0

    :cond_0
    const p0, 0x7f130761

    return p0
.end method

.method public static final getDialog()Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment$Companion;->getDialog()Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130763

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;->getAllFileAccessDialogBodyText()I

    move-result v1

    invoke-virtual {v0, v1}, Lh/l;->a(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/g;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;I)V

    const v2, 0x7f1303e0

    invoke-virtual {v0, v2, v1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/g;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AllFileAccessDialogFragment;I)V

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
