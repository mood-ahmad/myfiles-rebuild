.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 X2\u00020\u0001:\u0001XB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0011\u0010\u001c\u001a\u00020\u000c*\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0019\u0010\"\u001a\u00020!2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010(\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u00122\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030$2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010/\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u0006\u00a2\u0006\u0004\u0008/\u00100J\u0011\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00084\u0010\u0019J\u000f\u00105\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00085\u0010\u0019J\u000f\u00106\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00086\u0010\u0019J\u000f\u00107\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00087\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010@\u001a\u00020?8\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u00109R\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010F\u001a\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010+\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010PR\u0016\u0010Q\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010T\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "view",
        "Lhm/k;",
        "networkThumbnailInterface",
        "",
        "instanceId",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "<init>",
        "(Landroid/view/View;Lhm/k;ILandroidx/lifecycle/a0;)V",
        "",
        "title",
        "Ltq/z;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "",
        "Lbh/h;",
        "fileInfoList",
        "Lrm/d;",
        "pageInfo",
        "initThumbnail",
        "(Ljava/util/List;Lrm/d;)V",
        "initPlayerView",
        "()V",
        "initListener",
        "",
        "toPlaybackTime",
        "(J)Ljava/lang/String;",
        "initClickListener",
        "stopPlayer",
        "fileInfo",
        "Lxk/d;",
        "initController",
        "(Lbh/h;)Lxk/d;",
        "Ljk/l;",
        "controller",
        "",
        "isVisible",
        "initMenu",
        "(Lbh/h;Ljk/l;Z)V",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setOnClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "height",
        "updateMaxHeight",
        "(I)V",
        "Lf3/l0;",
        "getExoPlayerListener",
        "()Lf3/l0;",
        "startUpdateTime",
        "updateTimeInfo",
        "addOnSeekBarChangeListener",
        "stopUpdateTime",
        "Lhm/k;",
        "I",
        "getInstanceId",
        "()I",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "Lah/e0;",
        "binding",
        "Lah/e0;",
        "getBinding",
        "()Lah/e0;",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;",
        "thumbnail$delegate",
        "Ltq/h;",
        "getThumbnail",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;",
        "thumbnail",
        "thumbnailMaxHeight",
        "controller$delegate",
        "getController",
        "()Lxk/d;",
        "selectedFile",
        "Lbh/h;",
        "Lf3/l0;",
        "duration",
        "Ljava/lang/String;",
        "Liu/h1;",
        "timeUpdateJob",
        "Liu/h1;",
        "isUserSeeking",
        "Z",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$Companion;

.field private static final UPDATE_DELAY:J = 0x1f4L


# instance fields
.field private final binding:Lah/e0;

.field private final controller$delegate:Ltq/h;

.field private duration:Ljava/lang/String;

.field private final instanceId:I

.field private isUserSeeking:Z

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private listener:Lf3/l0;

.field private final networkThumbnailInterface:Lhm/k;

.field private selectedFile:Lbh/h;

.field private final thumbnail$delegate:Ltq/h;

.field private final thumbnailMaxHeight:I

.field private timeUpdateJob:Liu/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->Companion:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lhm/k;ILandroidx/lifecycle/a0;)V
    .locals 11

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkThumbnailInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->networkThumbnailInterface:Lhm/k;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->instanceId:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->lifecycleOwner:Landroidx/lifecycle/a0;

    const p2, 0x7f0a0184

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0186

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    if-eqz v3, :cond_0

    const p2, 0x7f0a01ae

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0494

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/media3/ui/PlayerControlView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0540

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/SeekBar;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0618

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0622

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0626

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const p2, 0x7f0a062a

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v9, :cond_0

    const p2, 0x7f0a063b

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    new-instance v0, Lah/e0;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v10}, Lah/e0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;Landroid/widget/TextView;Landroidx/media3/ui/PlayerControlView;Landroid/widget/SeekBar;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->thumbnail$delegate:Ltq/h;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701d8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->thumbnailMaxHeight:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->controller$delegate:Ltq/h;

    const-string p1, "00:00"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->duration:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lxk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDuration$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->duration:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSelectedFile$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lbh/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->selectedFile:Lbh/h;

    return-object p0
.end method

.method public static final synthetic access$getThumbnail(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDuration$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->duration:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setUserSeeking$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->isUserSeeking:Z

    return-void
.end method

.method public static final synthetic access$startUpdateTime(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->startUpdateTime()V

    return-void
.end method

.method public static final synthetic access$stopUpdateTime(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->stopUpdateTime()V

    return-void
.end method

.method public static final synthetic access$updateTimeInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->updateTimeInfo()V

    return-void
.end method

.method private final addOnSeekBarChangeListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->q:Landroid/widget/SeekBar;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$addOnSeekBarChangeListener$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$addOnSeekBarChangeListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lxk/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->thumbnail_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p0

    return-object p0
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lxk/d;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initController$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Lbh/h;ILjava/lang/Object;)Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method private final getController()Lxk/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk/d;

    return-object p0
.end method

.method private final getExoPlayerListener()Lf3/l0;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    return-object p0
.end method

.method private final getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->thumbnail$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    return-object p0
.end method

.method private static final initClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object p0

    invoke-virtual {p0}, Lxk/d;->u()V

    return-void
.end method

.method public static synthetic initController$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Lbh/h;ILjava/lang/Object;)Lxk/d;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initController(Lbh/h;)Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method private final startUpdateTime()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->timeUpdateJob:Liu/h1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Liu/h1;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-static {v1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$startUpdateTime$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$startUpdateTime$1$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Lxq/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->timeUpdateJob:Liu/h1;

    return-void
.end method

.method private final stopUpdateTime()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->timeUpdateJob:Liu/h1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->timeUpdateJob:Liu/h1;

    return-void
.end method

.method private static final thumbnail_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object p0, p0, Lah/e0;->k:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    return-object p0
.end method

.method private final updateTimeInfo()V
    .locals 5

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->isUserSeeking:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v3, v2, Lah/e0;->q:Landroid/widget/SeekBar;

    long-to-int v4, v0

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v2, Lah/e0;->n:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->toPlaybackTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/e0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->instanceId:I

    return p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final initClickListener()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const v1, 0x7f0a0245

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v1, v1, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const v2, 0x7f0a0244

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v4

    iget-object v4, v4, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v4}, La8/c;->W0()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object p0

    iget-object p0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {p0}, La8/c;->W0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final initController(Lbh/h;)Lxk/d;
    .locals 4

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->selectedFile:Lbh/h;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxk/c;

    invoke-direct {v1, p1}, Lxk/c;-><init>(Landroid/content/Context;)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->instanceId:I

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh/p;

    invoke-interface {p1}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v2

    invoke-static {p1}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p1

    const-string v3, "store"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgh/a;

    invoke-direct {v3, v2, v1, p1}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p1, Lxk/d;

    invoke-static {p1}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-static {v3, p1}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p1

    check-cast p1, Lxk/d;

    iget-object v1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->selectedFile:Lbh/h;

    sget-object v0, Luq/r;->d:Luq/r;

    invoke-virtual {p1, v1, p0, v0}, Lxk/d;->s(Landroid/content/Context;Lbh/h;Ljava/util/List;)V

    return-object p1
.end method

.method public final initListener()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->addOnSeekBarChangeListener()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getExoPlayerListener()Lf3/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    iget-object v0, v0, Lm3/a0;->D:Li3/l;

    invoke-virtual {v0, p0}, Li3/l;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final initMenu(Lbh/h;Ljk/l;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljk/l;",
            "Z)V"
        }
    .end annotation

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->e:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->createMenu(Lbh/h;Ljk/l;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object p0, p0, Lah/e0;->e:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    const-string p1, "columnDetailMenu"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initPlayerView()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const v1, 0x7f0a024a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const v2, 0x7f0a0248

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const v2, 0x7f0a0233

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object p0, p0, Lah/e0;->p:Landroidx/media3/ui/PlayerControlView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initThumbnail(Ljava/util/List;Lrm/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            ")V"
        }
    .end annotation

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lbh/h;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->setUseOriginalRatio(Z)V

    sget-object p1, Lul/e;->a:Lul/e;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object v0

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->networkThumbnailInterface:Lhm/k;

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->t:Landroid/widget/LinearLayout;

    const-string v1, "titleContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->r:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object v0, v0, Lah/e0;->x:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->binding:Lah/e0;

    iget-object p0, p0, Lah/e0;->t:Landroid/widget/LinearLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final stopPlayer()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v0

    invoke-virtual {v0}, Lxk/d;->t()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->N1(Lf3/l0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->selectedFile:Lbh/h;

    instance-of v1, v0, Lxg/h0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lxg/h0;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getController()Lxk/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxk/d;->x(Lxg/h0;)V

    :cond_2
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->listener:Lf3/l0;

    return-void
.end method

.method public final toPlaybackTime(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-string p0, "--:--"

    return-object p0

    :cond_0
    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "formatElapsedTime(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final updateMaxHeight(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->thumbnailMaxHeight:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->setThumbnailMaxHeight(I)V

    return-void
.end method
