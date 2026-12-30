.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Landroid/widget/TextView;",
        "textSizeView",
        "",
        "progress",
        "Ltq/z;",
        "updateTextSizeLabel",
        "(Landroid/widget/TextView;I)V",
        "getCurrentPercentage",
        "()I",
        "getOriginalPercentage",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;",
        "listener",
        "setOnTextSizeChangeListener",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;)V",
        "",
        "needRestoreOnCreate",
        "()Z",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "changeListener",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;",
        "currentProgress",
        "I",
        "originalPercentage",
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
.field private static final ARG_INITIAL_PERCENTAGE:Ljava/lang/String; = "initial_percentage"

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

.field private static final MAX_PROGRESS:I = 0x1e

.field private static final PERCENTAGE_STEP:I = 0x5


# instance fields
.field private changeListener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

.field private currentProgress:I

.field private originalPercentage:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method public static final synthetic access$getChangeListener$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->changeListener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    return-object p0
.end method

.method public static final synthetic access$setCurrentProgress$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->currentProgress:I

    return-void
.end method

.method public static final synthetic access$updateTextSizeLabel(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->updateTextSizeLabel(Landroid/widget/TextView;I)V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final updateTextSizeLabel(Landroid/widget/TextView;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->access$progressToPercentage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;I)I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0192

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a060a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    const v2, 0x7f0a060b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v4, 0x32

    if-eqz v3, :cond_0

    const-string v5, "initial_percentage"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/16 v5, 0xc8

    invoke-static {v3, v4, v5}, Landroidx/lifecycle/q1;->l(III)I

    move-result v3

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->originalPercentage:I

    sget-object v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    invoke-static {v4, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->access$percentageToProgress(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;I)I

    move-result v3

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->currentProgress:I

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->currentProgress:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->currentProgress:I

    invoke-direct {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->updateTextSizeLabel(Landroid/widget/TextView;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;

    invoke-direct {v3, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$createDialog$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;Landroid/widget/TextView;)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1303ea

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;I)V

    const v2, 0x104000a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;I)V

    const/high16 p0, 0x1040000

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCurrentPercentage()I
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->currentProgress:I

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->access$progressToPercentage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;I)I

    move-result p0

    return p0
.end method

.method public final getOriginalPercentage()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->originalPercentage:I

    return p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final setOnTextSizeChangeListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->changeListener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    return-void
.end method
