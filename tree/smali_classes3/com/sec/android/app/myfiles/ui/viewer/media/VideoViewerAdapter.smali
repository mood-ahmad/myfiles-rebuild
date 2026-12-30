.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;
.super Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\r\u001a\u00060\u000cR\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;",
        "viewModel",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "onViewRecycled",
        "(Landroidx/recyclerview/widget/q3;)V",
        "Landroid/content/Context;",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;",
        "VideoViewHolder",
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
.field private final context:Landroid/content/Context;

.field private final viewModel:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->viewModel:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->viewModel:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->getCurrentPosition()I

    move-result p0

    if-ne p0, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->bindView(Lbh/h;Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0782

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0353

    .line 4
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lyf/a;->c(Landroid/view/View;)Lyf/a;

    const p2, 0x7f0a0424

    .line 6
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0677

    .line 7
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_0

    .line 8
    new-instance p2, Lah/l5;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v0}, Lah/l5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/media3/ui/PlayerView;)V

    .line 9
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Lah/l5;)V

    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/q3;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->onViewRecycled(Landroidx/recyclerview/widget/q3;)V

    instance-of p0, p1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->getBinding()Lah/l5;

    move-result-object p0

    iget-object p0, p0, Lah/l5;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lf3/n0;)V

    :cond_1
    return-void
.end method
