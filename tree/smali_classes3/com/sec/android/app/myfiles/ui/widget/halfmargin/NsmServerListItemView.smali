.class public final Lcom/sec/android/app/myfiles/ui/widget/halfmargin/NsmServerListItemView;
.super Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/NsmServerListItemView;",
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;",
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
        "Landroidx/constraintlayout/widget/p;",
        "constraintSet",
        "",
        "isHalfMargin",
        "Ltq/z;",
        "initThumbnailMargin",
        "(Landroidx/constraintlayout/widget/p;Z)V",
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
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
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

    const v3, 0x7f0a0362

    const/4 v4, 0x6

    invoke-virtual {p1, v3, v4, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f070429

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    const/4 p2, 0x7

    invoke-virtual {p1, v3, p2, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    return-void
.end method

.method public initOthersMargin(Landroidx/constraintlayout/widget/p;Z)V
    .locals 2

    const-string v0, "constraintSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f070421

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    const p2, 0x7f0a04a8

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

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

    const v3, 0x7f0a05c4

    const/4 v4, 0x6

    invoke-virtual {p1, v3, v4, v1}, Landroidx/constraintlayout/widget/p;->o(III)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f070429

    invoke-virtual {v0, p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    const/4 p2, 0x7

    invoke-virtual {p1, v3, p2, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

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

    const p2, 0x7f0a0553

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0, p0}, Landroidx/constraintlayout/widget/p;->o(III)V

    return-void
.end method
