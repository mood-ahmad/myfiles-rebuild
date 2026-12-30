.class public final Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;
.super Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;",
        "Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/view/View;",
        "rootView",
        "Ljk/o;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;",
        "bottomButtonInterface",
        "Lah/v0;",
        "bottomViewBindingForExtract",
        "<init>",
        "(Landroidx/fragment/app/q0;Landroid/view/View;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;Lah/v0;)V",
        "Lrm/d;",
        "pageInfo",
        "",
        "mainActivityInstanceId",
        "Ltq/z;",
        "updateDoneButton",
        "(Lrm/d;I)V",
        "initBottomView",
        "Lah/v0;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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
.field private final bottomViewBindingForExtract:Lah/v0;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Landroid/view/View;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;Lah/v0;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomViewBindingForExtract"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;-><init>(Landroidx/fragment/app/q0;Landroid/view/View;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;)V

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    const-string p1, "ExtractToBottomViewManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lrm/d;Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->initBottomView$lambda$0(Lrm/d;Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->initBottomView$lambda$2(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->initBottomView$lambda$1(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V

    return-void
.end method

.method private static final initBottomView$lambda$0(Lrm/d;Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p2, p0, Lrm/d;->d:Lrm/h;

    iget-boolean p0, p0, Lrm/d;->x:Z

    sget-object v0, Lsl/b;->D0:Lsl/b;

    invoke-static {p2, v0, p0}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final initBottomView$lambda$1(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getBottomButtonInterface()Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;->handleDone()V

    :cond_0
    return-void
.end method

.method private static final initBottomView$lambda$2(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;
    .locals 3

    const-string v0, "doneButtonText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelButtonText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object v0, v0, Lah/v0;->k:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object v0, v0, Lah/v0;->e:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object v0, v0, Lah/v0;->e:Landroid/widget/Button;

    const-string v1, "buttonCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object v1, v1, Lah/v0;->k:Landroid/widget/Button;

    const-string v2, "buttonDone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->setContentDescriptionForButtons(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initBottomView(Lrm/d;I)V
    .locals 2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object p2, p2, Lah/v0;->e:Landroid/widget/Button;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object p1, p1, Lah/v0;->k:Landroid/widget/Button;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/manager/i;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/i;-><init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/j;-><init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->updateButtonText(Lhr/m;)V

    return-void
.end method

.method public updateDoneButton(Lrm/d;I)V
    .locals 3

    const-string p2, "pageInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->isDoneEnable(Lrm/h;Lrm/d;)Z

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object v0, v0, Lah/v0;->d:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lrm/h;->X()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->bottomViewBindingForExtract:Lah/v0;

    iget-object p0, p0, Lah/v0;->k:Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lrm/h;->l()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    return-void
.end method
