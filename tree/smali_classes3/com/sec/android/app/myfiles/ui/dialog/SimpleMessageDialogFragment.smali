.class public final Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B/\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010#\u001a\u00020\u00142\u0008\u0008\u0002\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008%\u0010!R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u001a\"\u0004\u0008(\u0010)R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010&\u001a\u0004\u0008*\u0010\u001a\"\u0004\u0008+\u0010)R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008,\u0010\u001a\"\u0004\u0008-\u0010)R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008.\u0010\u001a\"\u0004\u0008/\u0010)R\u0018\u00100\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "",
        "titleResId",
        "messageResId",
        "okResId",
        "cancelResId",
        "<init>",
        "(IIII)V",
        "",
        "message",
        "(ILjava/lang/String;II)V",
        "",
        "needRestoreOnCreate",
        "()Z",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Landroid/os/Bundle;",
        "outState",
        "Ltq/z;",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "restoreStateOnCreate",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "copy",
        "(IIII)Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;",
        "toString",
        "()Ljava/lang/String;",
        "okButton",
        "finishActivityIfNeed",
        "(Z)V",
        "getMessageText",
        "I",
        "getTitleResId",
        "setTitleResId",
        "(I)V",
        "getMessageResId",
        "setMessageResId",
        "getOkResId",
        "setOkResId",
        "getCancelResId",
        "setCancelResId",
        "messageText",
        "Ljava/lang/String;",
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
.field private cancelResId:I

.field private messageResId:I

.field private messageText:Ljava/lang/String;

.field private okResId:I

.field private titleResId:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 2
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 7

    .line 3
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 7

    .line 4
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    .line 6
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    .line 7
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    .line 8
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    .line 9
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, -0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    .line 13
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, -0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;IIIIILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->copy(IIII)Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->finishActivityIfNeed(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->finishActivityIfNeed$default(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final finishActivityIfNeed(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->clearDataFromViewModel()V

    const/16 p0, 0x7d0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static synthetic finishActivityIfNeed$default(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->finishActivityIfNeed(Z)V

    return-void
.end method

.method private final getMessageText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    return p0
.end method

.method public final copy(IIII)Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(IIII)V

    return-object p0
.end method

.method public createDialog()Landroid/app/Dialog;
    .locals 5

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lh/l;->b(I)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->getMessageText()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lh/l;->a:Lh/i;

    iput-object v1, v3, Lh/i;->f:Ljava/lang/CharSequence;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    if-le v1, v2, :cond_1

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/p0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/p0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;I)V

    invoke-virtual {v0, v1, v3}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    :cond_1
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    if-le v1, v2, :cond_2

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/p0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/p0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;I)V

    invoke-virtual {v0, v1, v2}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    :cond_2
    invoke-virtual {v0}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCancelResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    return p0
.end method

.method public final getMessageResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    return p0
.end method

.method public final getOkResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    return p0
.end method

.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    return p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "title"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "text_id"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "text"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "positive_button"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "negative_button"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    const-string v0, "text_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    const-string v0, "text"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageText:Ljava/lang/String;

    const-string v0, "positive_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    const-string v0, "negative_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    return-void
.end method

.method public final setCancelResId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    return-void
.end method

.method public final setMessageResId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    return-void
.end method

.method public final setOkResId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    return-void
.end method

.method public final setTitleResId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->titleResId:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->messageResId:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->okResId:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;->cancelResId:I

    const-string v3, ", messageResId="

    const-string v4, ", okResId="

    const-string v5, "SimpleMessageDialogFragment(titleResId="

    invoke-static {v5, v3, v4, v0, v1}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cancelResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
