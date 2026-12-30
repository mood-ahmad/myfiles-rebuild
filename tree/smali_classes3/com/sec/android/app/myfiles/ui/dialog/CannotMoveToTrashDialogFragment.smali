.class public final Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J7\u0010\"\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0014\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\'R\u0016\u0010!\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010(R\u0016\u0010)\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010(R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "",
        "fileType",
        "count",
        "",
        "getDialogTitle",
        "(II)Ljava/lang/String;",
        "getNumberTitle",
        "getTitle",
        "getBodyText",
        "getBodyTextInternalFull",
        "(I)I",
        "getBodyTextSdFull",
        "getBodyTextBothFull",
        "Landroid/os/Bundle;",
        "outState",
        "Ltq/z;",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "Lrm/h;",
        "pageType",
        "",
        "Lbh/h;",
        "canNotMoveToTrashList",
        "selectedStorageType",
        "noSpaceStorageType",
        "setContent",
        "(Lrm/h;Ljava/util/List;II)V",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Lrm/h;",
        "I",
        "isFullOnlySdOrInternal",
        "Z",
        "canNotMoveToTrashCount",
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
.field private canNotMoveToTrashCount:I

.field private fileType:I

.field private isFullOnlySdOrInternal:Z

.field private noSpaceStorageType:I

.field private pageType:Lrm/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final getBodyText(II)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->isFullOnlySdOrInternal:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->noSpaceStorageType:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lvm/b;->r:Lqh/b;

    sget-object v1, Lvm/b;->C:Lvm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lqh/b;->s(Lvm/b;II)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v0, Lvm/b;->r:Lqh/b;

    sget-object v1, Lvm/b;->D:Lvm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lqh/b;->s(Lvm/b;II)I

    move-result p1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->noSpaceStorageType:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getBodyTextBothFull(I)I

    move-result p1

    goto :goto_1

    :cond_2
    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getBodyTextInternalFull(I)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getBodyTextSdFull(I)I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getBodyTextBothFull(I)I
    .locals 1

    sget-object p0, Lvm/a;->n:Lq4/g;

    sget-object v0, Lvm/a;->t:Lvm/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lq4/g;->i(Lvm/a;I)I

    move-result p0

    return p0
.end method

.method private final getBodyTextInternalFull(I)I
    .locals 1

    sget-object p0, Lvm/a;->n:Lq4/g;

    sget-object v0, Lvm/a;->q:Lvm/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lq4/g;->i(Lvm/a;I)I

    move-result p0

    return p0
.end method

.method private final getBodyTextSdFull(I)I
    .locals 1

    sget-object p0, Lvm/a;->n:Lq4/g;

    sget-object v0, Lvm/a;->r:Lvm/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lq4/g;->i(Lvm/a;I)I

    move-result p0

    return p0
.end method

.method private final getDialogTitle(II)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->isFullOnlySdOrInternal:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getNumberTitle(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getTitle(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getNumberTitle(II)Ljava/lang/String;
    .locals 2

    sget-object v0, Lvm/a;->n:Lq4/g;

    sget-object v1, Lvm/a;->p:Lvm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lq4/g;->i(Lvm/a;I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getTitle(II)Ljava/lang/String;
    .locals 2

    sget-object v0, Lvm/b;->r:Lqh/b;

    sget-object v1, Lvm/b;->B:Lvm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lqh/b;->s(Lvm/b;II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->fileType:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->canNotMoveToTrashCount:I

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getDialogTitle(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->fileType:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->canNotMoveToTrashCount:I

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->getBodyText(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lh/l;->a:Lh/i;

    iput-object v1, v2, Lh/i;->f:Ljava/lang/CharSequence;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/j;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;I)V

    const v2, 0x7f130662

    invoke-virtual {v0, v2, v1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/j;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;I)V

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

    const/4 p0, 0x1

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pageType"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->pageType:Lrm/h;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "targetStorage"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->noSpaceStorageType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "full_only_sd_internal"

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->isFullOnlySdOrInternal:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "totalCount"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->canNotMoveToTrashCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fileType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->fileType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    const-class v1, Lrm/h;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lrm/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->pageType:Lrm/h;

    const-string v0, "targetStorage"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->noSpaceStorageType:I

    const-string v0, "full_only_sd_internal"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->isFullOnlySdOrInternal:Z

    const-string v0, "totalCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->canNotMoveToTrashCount:I

    const-string v0, "fileType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->fileType:I

    return-void
.end method

.method public final setContent(Lrm/h;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->pageType:Lrm/h;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->noSpaceStorageType:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->isFullOnlySdOrInternal:Z

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_1

    :cond_2
    const/4 p3, -0x1

    :goto_1
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->canNotMoveToTrashCount:I

    invoke-static {p1, p2}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CannotMoveToTrashDialogFragment;->fileType:I

    return-void
.end method
