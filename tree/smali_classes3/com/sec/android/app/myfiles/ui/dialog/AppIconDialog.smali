.class public final Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "needRestoreOnCreate",
        "",
        "createDialog",
        "Landroid/app/Dialog;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method private static final createDialog$lambda$0(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Ltl/h;->d(Landroid/content/Context;Z)V

    sget-object p2, Ltl/h1;->n:Ltl/h1;

    const-string p3, ""

    invoke-static {p0, p2, p3}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private static final createDialog$lambda$1(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ltl/h;->d(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;->createDialog$lambda$0(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;->createDialog$lambda$1(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0017

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lh/l;

    invoke-direct {v2, v0}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, La/a;->Z(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1307c9

    goto :goto_0

    :cond_0
    const v3, 0x7f1307c8

    :goto_0
    const v4, 0x7f130048

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/h;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;I)V

    const v3, 0x7f1304ed

    invoke-virtual {v1, v3, v2}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/h;-><init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/AppIconDialog;I)V

    const p0, 0x7f1300d7

    invoke-virtual {v1, p0, v2}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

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
