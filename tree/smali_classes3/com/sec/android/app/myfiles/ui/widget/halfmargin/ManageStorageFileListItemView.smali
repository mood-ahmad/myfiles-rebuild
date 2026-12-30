.class public final Lcom/sec/android/app/myfiles/ui/widget/halfmargin/ManageStorageFileListItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/ManageStorageFileListItemView;",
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
.method public updateHalfMargin(Z)V
    .locals 12

    const v0, 0x7f0a010e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/CheckBox;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f070416

    const/4 v5, -0x1

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, p1

    :goto_0
    const p1, 0x7f0a01e7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0706ac

    const v10, 0x7f0706ab

    invoke-virtual/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    :cond_1
    const p1, 0x7f0a0615

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f07042c

    const/4 v10, -0x1

    invoke-virtual/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    :cond_2
    const p1, 0x7f0a0362

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0706b1

    const v10, 0x7f0706b0

    invoke-virtual/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    :cond_3
    const p1, 0x7f0a01cb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0706b1

    const v10, 0x7f0706b0

    invoke-virtual/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    :cond_4
    return-void
.end method
