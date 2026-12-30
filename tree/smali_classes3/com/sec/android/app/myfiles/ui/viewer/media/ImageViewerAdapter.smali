.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;
.super Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u0017B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000e\u001a\u00060\rR\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;",
        "viewModel",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "onItemClicked",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;",
        "Lkotlin/jvm/functions/Function0;",
        "ImageViewerHolder",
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
.field private final onItemClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final viewModel:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->viewModel:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->onItemClicked:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->onCreateViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getViewModel$p(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->viewModel:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    return-object p0
.end method

.method private static final onCreateViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->onItemClicked:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i1;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->bindView(Lbh/h;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0411

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0353

    .line 4
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lyf/a;->c(Landroid/view/View;)Lyf/a;

    move-result-object p2

    const v0, 0x7f0a0424

    .line 6
    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a04a5

    .line 7
    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 8
    new-instance v0, Lah/f2;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, p2, v1, v2}, Lah/f2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lyf/a;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 9
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Lah/f2;)V

    .line 10
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_0
    move p2, v0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
