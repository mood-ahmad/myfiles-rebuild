.class public final Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00128\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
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
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "cancel",
        "",
        "extension",
        "Ljava/lang/String;",
        "",
        "type",
        "I",
        "Lrm/h;",
        "pageType",
        "Lrm/h;",
        "TAG",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private extension:Ljava/lang/String;

.field private pageType:Lrm/h;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    sget-object v0, Lrm/h;->B1:Lrm/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->pageType:Lrm/h;

    const-string v0, "UnsupportedFileDialog"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setExtension$p(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->extension:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setType$p(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->type:I

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroidx/fragment/app/q0;Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p2, "market://search?q="

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->pageType:Lrm/h;

    sget-object v0, Lsl/b;->K0:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p3, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    :try_start_0
    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->type:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->extension:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p2, "samsungapps://SearchResult/"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p2, "sKeyword"

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->extension:Ljava/lang/String;

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f13085c

    const/4 v0, 0x1

    invoke-static {p2, p3, v0}, Lxm/f;->l0(Landroid/content/Context;II)V

    :goto_1
    sget-boolean p2, Lmm/b;->p:Z

    if-nez p2, :cond_1

    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->pageType:Lrm/h;

    sget-object p2, Lsl/b;->I0:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->cancel()V

    return-void
.end method

.method public static final getInstance(Ljava/lang/String;I)Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;->getInstance(Ljava/lang/String;I)Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroidx/fragment/app/q0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroidx/fragment/app/q0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-boolean v1, Lmm/b;->p:Z

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->pageType:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->TAG:Ljava/lang/String;

    const-string v0, "cancel() ] activity is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createDialog()Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/l;

    invoke-direct {v1, v0}, Lh/l;-><init>(Landroid/content/Context;)V

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    iget-object v2, v2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v2}, Lak/j;->p()Lrm/d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lrm/h;->B1:Lrm/h;

    :cond_1
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->pageType:Lrm/h;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->type:I

    const/4 v3, -0x2

    iget-object v4, v1, Lh/l;->a:Lh/i;

    if-eq v2, v3, :cond_3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const v2, 0x7f130757

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130036

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lh/i;->f:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    const v2, 0x7f130756

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130035

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lh/i;->f:Ljava/lang/CharSequence;

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v4, Lh/i;->m:Z

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/k;-><init>(Landroidx/fragment/app/x;Ljava/lang/Object;I)V

    const v0, 0x7f1303dc

    invoke-virtual {v1, v0, v2}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const p0, 0x7f1300d7

    invoke-virtual {v1, p0, v0}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    invoke-virtual {v1}, Lh/l;->create()Lh/m;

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

    const-string v0, "extension"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->extension:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->type:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lxm/f;->d:Z

    const-string v0, "extension"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->extension:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->type:I

    return-void
.end method
