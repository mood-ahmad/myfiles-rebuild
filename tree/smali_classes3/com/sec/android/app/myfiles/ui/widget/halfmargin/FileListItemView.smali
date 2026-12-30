.class public Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "isHalfMargin",
        "Ltq/z;",
        "updateHalfMargin",
        "(Z)V",
        "Landroidx/constraintlayout/widget/p;",
        "constraintSet",
        "initCustomMargin",
        "(Landroidx/constraintlayout/widget/p;Z)V",
        "initThumbnailMargin",
        "initMainTextMargin",
        "initSubTextMargin",
        "initOthersMargin",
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public initCustomMargin(Landroidx/constraintlayout/widget/p;Z)V
    .locals 1

    const-string v0, "constraintSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;->initThumbnailMargin(Landroidx/constraintlayout/widget/p;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;->initMainTextMargin(Landroidx/constraintlayout/widget/p;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;->initSubTextMargin(Landroidx/constraintlayout/widget/p;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;->initOthersMargin(Landroidx/constraintlayout/widget/p;Z)V

    return-void
.end method

.method public initMainTextMargin(Landroidx/constraintlayout/widget/p;Z)V
    .locals 5

    const-string v0, "constraintSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f07042a

    invoke-virtual {v0, v1, v3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v1

    const v3, 0x7f0a0363

    const/4 v4, 0x6

    invoke-virtual {p1, v3, v4, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f070429

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {p1, v3, p0}, Landroidx/constraintlayout/widget/p;->n(II)V

    return-void
.end method

.method public initOthersMargin(Landroidx/constraintlayout/widget/p;Z)V
    .locals 6

    const-string v0, "constraintSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f070411

    invoke-virtual {v0, v1, v3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v1

    const v3, 0x7f0a0270

    const/4 v4, 0x6

    invoke-virtual {p1, v3, v4, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f070410

    invoke-virtual {v0, v1, v5, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v1

    const/4 v5, 0x7

    invoke-virtual {p1, v3, v5, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f07042a

    invoke-virtual {v0, v1, v3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v1

    const v3, 0x7f0a00d7

    invoke-virtual {p1, v3, v4, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f070429

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {p1, v3, v5, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    return-void
.end method

.method public initSubTextMargin(Landroidx/constraintlayout/widget/p;Z)V
    .locals 5

    const-string v0, "constraintSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f07042a

    invoke-virtual {v0, v1, v3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v1

    const v3, 0x7f0a05c6

    const/4 v4, 0x6

    invoke-virtual {p1, v3, v4, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f070429

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    const p2, 0x7f0a05c5

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    return-void
.end method

.method public initThumbnailMargin(Landroidx/constraintlayout/widget/p;Z)V
    .locals 2

    const-string v0, "constraintSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f07042c

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    const p2, 0x7f0a0615

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    return-void
.end method

.method public updateHalfMargin(Z)V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/p;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f070416

    invoke-virtual {v1, v2, v4, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v2

    const v4, 0x7f0a010e

    const/4 v5, 0x6

    invoke-virtual {v0, v4, v5, v2}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f070418

    invoke-virtual {v1, v2, v4, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v2

    const v4, 0x7f0a01e7

    invoke-virtual {v0, v4, v5, v2}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0700e9

    invoke-virtual {v1, v2, v3, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v4, v2, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;->initCustomMargin(Landroidx/constraintlayout/widget/p;Z)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
