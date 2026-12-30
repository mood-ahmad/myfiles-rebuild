.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Lah/l5;",
        "binding",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Lah/l5;)V",
        "Lbh/h;",
        "fileInfo",
        "",
        "isCurrentPage",
        "Ltq/z;",
        "bindView",
        "(Lbh/h;Z)V",
        "Lah/l5;",
        "getBinding",
        "()Lah/l5;",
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
.field private final binding:Lah/l5;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Lah/l5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah/l5;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    iget-object p1, p2, Lah/l5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->binding:Lah/l5;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;J)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->bindView$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;J)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->bindView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final bindView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Ljava/lang/String;)Ltq/z;
    .locals 1

    const-string v0, "fileUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->prepareExoPlayerForStream(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final bindView$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;J)Ltq/z;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, La8/c;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, La8/c;->a1(IJ)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final bindView(Lbh/h;Z)V
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->binding:Lah/l5;

    iget-object p2, p2, Lah/l5;->e:Landroidx/media3/ui/PlayerView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lf3/n0;)V

    instance-of p2, p1, Lxg/h0;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->access$getViewModel$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p2

    check-cast p1, Lxg/h0;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->getCurrentPosition()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/e;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;I)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->requestStreamMediaFile(Lxg/h0;ILhr/j;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->access$getViewModel$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->prepareExoPlayer(Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->access$getViewModel$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/e;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;I)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;->getPlaybackResumePos(Landroid/content/Context;Ljava/lang/String;Lhr/j;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->binding:Lah/l5;

    iget-object p0, p0, Lah/l5;->e:Landroidx/media3/ui/PlayerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lf3/n0;)V

    return-void
.end method

.method public final getBinding()Lah/l5;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->binding:Lah/l5;

    return-object p0
.end method
