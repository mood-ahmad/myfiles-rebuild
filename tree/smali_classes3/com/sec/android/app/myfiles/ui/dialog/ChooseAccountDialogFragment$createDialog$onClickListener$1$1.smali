.class public final Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->createDialog()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1",
        "Lak/i;",
        "Lik/c;",
        "cloudType",
        "",
        "accountName",
        "Ltq/z;",
        "onSignedIn",
        "(Lik/c;Ljava/lang/String;)V",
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
.field final synthetic $isFromCategoryPicker:Z

.field final synthetic $isFromLargeOrDuplicatedFamily:Z

.field final synthetic $isPathPicker:Z

.field final synthetic $navigation:Lrm/a;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;ZZZLrm/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$isFromLargeOrDuplicatedFamily:Z

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$isFromCategoryPicker:Z

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$isPathPicker:Z

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$navigation:Lrm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 2

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p1, Lik/c;->d:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->getFromSetting()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$isFromLargeOrDuplicatedFamily:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$isFromCategoryPicker:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$isPathPicker:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lnl/k0;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->$navigation:Lrm/a;

    sget-object v1, Lik/c;->q:Lik/c;

    if-ne p1, v1, :cond_2

    sget-object v1, Lrm/h;->P:Lrm/h;

    goto :goto_0

    :cond_2
    sget-object v1, Lrm/h;->Q:Lrm/h;

    :goto_0
    iput-object v1, p2, Lnl/k0;->e:Lrm/h;

    new-instance v1, Lrm/d;

    invoke-direct {v1}, Lrm/d;-><init>()V

    invoke-virtual {v1, v0}, Lrm/d;->G(Lrm/a;)V

    iput-object v1, p2, Lnl/k0;->c:Lrm/d;

    new-instance v0, Lol/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lol/b;-><init>(ILnl/k0;)V

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p0, p1}, Lol/b;->r(Ltl/s0;Landroidx/fragment/app/q0;Lik/c;)V

    return-void

    :cond_3
    :goto_1
    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    iget-object p2, p2, Ltl/s0;->c:Lak/j;

    invoke-virtual {p2}, Lak/j;->p()Lrm/d;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {p0, p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->access$enterCloudPage(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;Lrm/d;Lik/c;I)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    invoke-static {p2}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    check-cast p0, Loj/d;

    invoke-virtual {p0}, Loj/d;->G()V

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Ldi/t;->g(IZ)Z

    invoke-static {}, Ltl/u;->a()V

    return-void
.end method
