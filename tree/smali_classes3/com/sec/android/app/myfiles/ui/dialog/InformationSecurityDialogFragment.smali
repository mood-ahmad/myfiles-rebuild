.class public final Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "needRestoreOnCreate",
        "",
        "createDialog",
        "Landroid/app/Dialog;",
        "onOK",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onCancel",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->onCancel$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->onOK$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final onCancel()Landroid/content/DialogInterface$OnClickListener;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbn/a;->y(Landroid/content/Context;Z)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/z;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;I)V

    return-object v0
.end method

.method private static final onCancel$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    :cond_0
    return-void
.end method

.method private final onOK()Landroid/content/DialogInterface$OnClickListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/z;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;I)V

    return-object v0
.end method

.method private static final onOK$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lbn/a;->y(Landroid/content/Context;Z)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    :cond_0
    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/l;

    invoke-direct {v1, v0}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0a030d

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v3, 0x7f0d0416

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    const v2, 0x7f0a0362

    invoke-static {v2, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a05c4

    invoke-static {v2, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f130048

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f13003b

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f13047b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2022 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f13003a

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->onOK()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    const v0, 0x7f1301ef

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/InformationSecurityDialogFragment;->onCancel()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    invoke-virtual {v1}, Lh/l;->create()Lh/m;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
