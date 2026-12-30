.class public Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "restoreStateOnCreate",
        "(Landroid/os/Bundle;)V",
        "Builder",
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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic C(Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;->restoreStateOnCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;ZZ)V

    return-void
.end method

.method private static final restoreStateOnCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lxm/c0;->D:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/m;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->restoreStateOnCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getResTitleStringId()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getTitleString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lxm/c0;->D:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lxm/z;->c(Lxm/y;)V

    :cond_0
    return-void
.end method
