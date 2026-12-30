.class public final Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\tJ)\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001cR\u0016\u0010\u0017\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001cR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001dR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Ltq/z;",
        "sendSALogging",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "",
        "title",
        "",
        "msg",
        "Lrm/h;",
        "pageType",
        "setContent",
        "(ILjava/lang/String;Lrm/h;)V",
        "msgId",
        "(IILrm/h;)V",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "I",
        "Ljava/lang/String;",
        "Lrm/h;",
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
.field private msg:Ljava/lang/String;

.field private msgId:I

.field private pageType:Lrm/h;

.field private title:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->sendSALogging()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final sendSALogging()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->title:I

    const v1, 0x7f130169

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Lsl/b;->F0:Lsl/b;

    goto :goto_2

    :cond_0
    const v1, 0x7f13024b

    if-eq v0, v1, :cond_4

    const v1, 0x7f130249

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f130406

    if-eq v0, v1, :cond_3

    const v1, 0x7f130407

    if-eq v0, v1, :cond_3

    const v1, 0x7f130162

    if-eq v0, v1, :cond_3

    const v1, 0x7f130161

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v0, Lsl/b;->G0:Lsl/b;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lsl/b;->O0:Lsl/b;

    :goto_2
    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->pageType:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p0, v0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->title:I

    invoke-virtual {v0, v1}, Lh/l;->b(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msg:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msgId:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lh/l;->a:Lh/i;

    iput-object v1, v2, Lh/i;->f:Ljava/lang/CharSequence;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const p0, 0x7f1304ed

    invoke-virtual {v0, p0, v1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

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

    const-string v0, "title"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->title:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "text_id"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msgId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "text"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msg:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pageType"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->pageType:Lrm/h;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->title:I

    const-string v0, "text_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msgId:I

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msg:Ljava/lang/String;

    const-string v0, "pageType"

    const-class v1, Lrm/h;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lrm/h;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->pageType:Lrm/h;

    return-void
.end method

.method public final setContent(IILrm/h;)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->title:I

    .line 6
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msgId:I

    .line 7
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->pageType:Lrm/h;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msg:Ljava/lang/String;

    return-void
.end method

.method public final setContent(ILjava/lang/String;Lrm/h;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->title:I

    .line 2
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msg:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->pageType:Lrm/h;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->msgId:I

    return-void
.end method
