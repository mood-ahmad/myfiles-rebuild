.class public final Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;
.super Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0001$B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J!\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u001a\u0010 \u001a\u00020\u001f8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;",
        "Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/view/View;",
        "rootView",
        "Lah/o0;",
        "bottomViewBinding",
        "Ljk/o;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;",
        "bottomButtonInterface",
        "<init>",
        "(Landroidx/fragment/app/q0;Landroid/view/View;Lah/o0;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;)V",
        "Lrm/d;",
        "pageInfo",
        "",
        "mainActivityInstanceId",
        "",
        "isMovingToSameFolder",
        "(Lrm/d;I)Z",
        "Ltq/z;",
        "initSelectedItems",
        "(Lrm/d;I)V",
        "initSelectedItemThumbnail",
        "",
        "calculateAvailableTextWidth",
        "()F",
        "updateDoneButton",
        "initBottomView",
        "Lah/o0;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager$Companion;

.field public static final MAX_VISIBLE_SELECTED_COUNT:I = 0x3e7


# instance fields
.field private final bottomViewBinding:Lah/o0;

.field private final logTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Landroid/view/View;Lah/o0;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomViewBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;-><init>(Landroidx/fragment/app/q0;Landroid/view/View;Ljk/o;Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomButtonInterface;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    const-string p1, "CopyMoveBottomViewManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->initBottomView$lambda$1(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->initBottomView$lambda$2(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->initBottomView$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V

    return-void
.end method

.method private final calculateAvailableTextWidth()F
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07012b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object p0, p0, Lah/o0;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, v1

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    return p0
.end method

.method private static final initBottomView$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getController()Ljk/o;

    move-result-object p1

    iget-object p1, p1, Ljk/o;->p:Ljk/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v1, Lsl/b;->D0:Lsl/b;

    iget-boolean p1, p1, Lrm/d;->x:Z

    invoke-static {v0, v1, p1}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final initBottomView$lambda$1(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V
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

.method private static final initBottomView$lambda$2(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Ljava/lang/String;Ljava/lang/String;)Ltq/z;
    .locals 5

    const-string v0, "doneButtonText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelButtonText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "menuType"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->J:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v1, v1, Lah/o0;->G:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->calculateAvailableTextWidth()F

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->getLogTag()Ljava/lang/String;

    move-result-object v3

    add-float/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "bottomMenu availableTextWidth "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", buttonTextWidth "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v1, v1, Lah/o0;->G:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v1, v1, Lah/o0;->J:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->G:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->J:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->F:Landroid/widget/LinearLayout;

    const-string v1, "buttonCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v1, v1, Lah/o0;->I:Landroid/widget/LinearLayout;

    const-string v2, "buttonDone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->setContentDescriptionForButtons(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initSelectedItemThumbnail(Lrm/d;I)V
    .locals 7

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {p2}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbh/h;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Lah/o0;->N0(I)V

    sget-object p2, Lul/e;->a:Lul/e;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v1, p2, Lah/o0;->L:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CopyMoveSelectedItemThumbnailView;

    const-string p2, "thumbnail"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Luj/f;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "getBaseContext(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p0}, Luj/f;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    :cond_0
    return-void
.end method

.method private final initSelectedItems(Lrm/d;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->initSelectedItemThumbnail(Lrm/d;I)V

    sget-object p1, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {p2}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x3e7

    if-le p1, p2, :cond_0

    const-string p2, "999+"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->K:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object p2, p2, Lah/o0;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110041

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final isMovingToSameFolder(Lrm/d;I)Z
    .locals 3

    sget-object p0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-static {p2}, Lgk/b;->c(I)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, -0x1

    iget-object v1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "menuType"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p2
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initBottomView(Lrm/d;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->J:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->semSetButtonShapeEnabled(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->G:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->semSetButtonShapeEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->F:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/manager/i;-><init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v0, v0, Lah/o0;->I:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/manager/i;-><init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->initSelectedItems(Lrm/d;I)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/j;-><init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->updateButtonText(Lhr/m;)V

    return-void
.end method

.method public updateDoneButton(Lrm/d;I)V
    .locals 6

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;->isDoneEnable(Lrm/h;Lrm/d;)Z

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v2, v2, La2/y;->p:Landroid/view/View;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v2, v2, Lah/o0;->I:Landroid/widget/LinearLayout;

    const-string v3, "buttonDone"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/h;->l()Z

    move-result v3

    if-nez v3, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lrm/h;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->bottomViewBinding:Lah/o0;

    iget-object v2, v2, Lah/o0;->I:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->isMovingToSameFolder(Lrm/d;I)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v0, v2, v5}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    :cond_4
    :goto_1
    return-void
.end method
