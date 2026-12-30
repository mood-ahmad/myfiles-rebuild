.class public abstract Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;
.super Landroidx/recyclerview/widget/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/i1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008&\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\nR$\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\u000e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;",
        "Landroidx/recyclerview/widget/i1;",
        "Lbh/h;",
        "Landroidx/recyclerview/widget/q3;",
        "<init>",
        "()V",
        "",
        "pos",
        "Ltq/z;",
        "setCurrentPage",
        "(I)V",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "exoPlayer",
        "setExoPlayer",
        "(Landroidx/media3/exoplayer/ExoPlayer;)V",
        "Landroid/net/Uri;",
        "fileUri",
        "prepareExoPlayer",
        "(Landroid/net/Uri;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "fileUrl",
        "prepareExoPlayerForStream",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "currentPosition",
        "I",
        "getCurrentPosition",
        "()I",
        "setCurrentPosition",
        "player",
        "Landroidx/media3/exoplayer/ExoPlayer;",
        "getPlayer",
        "()Landroidx/media3/exoplayer/ExoPlayer;",
        "setPlayer",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "ViewerAdapter"

.field private static final diffItemCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion$diffItemCallback$1;


# instance fields
.field private currentPosition:I

.field private player:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion$diffItemCallback$1;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion$diffItemCallback$1;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->diffItemCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion$diffItemCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->diffItemCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$Companion$diffItemCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i1;-><init>(Landroidx/recyclerview/widget/b0;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->currentPosition:I

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->currentPosition:I

    return p0
.end method

.method public final getPlayer()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method public final prepareExoPlayer(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "fileUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->W1()V

    check-cast p0, La8/c;

    invoke-virtual {p0}, La8/c;->C0()V

    invoke-static {p1}, Lf3/z;->a(Landroid/net/Uri;)Lf3/z;

    move-result-object p1

    invoke-virtual {p0, p1}, La8/c;->h1(Lf3/z;)V

    invoke-virtual {v0}, Lm3/a0;->L1()V

    :cond_0
    return-void
.end method

.method public final prepareExoPlayerForStream(Landroid/content/Context;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileUrl"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1

    new-instance v3, Lk3/k;

    invoke-direct {v3, v0}, Lk3/k;-><init>(Landroid/content/Context;)V

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    sget-object v4, Lhc/j0;->e:Lhc/h0;

    sget-object v4, Lhc/c1;->p:Lhc/c1;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v10, Lhc/c1;->p:Lhc/c1;

    new-instance v4, Lf3/u;

    invoke-direct {v4}, Lf3/u;-><init>()V

    sget-object v17, Lf3/x;->a:Lf3/x;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    new-instance v5, Lf3/w;

    const/4 v7, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v12}, Lf3/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Leg/b;Ljava/util/List;Lhc/j0;J)V

    move-object v14, v5

    goto :goto_0

    :cond_0
    move-object v14, v8

    :goto_0
    new-instance v11, Lf3/z;

    new-instance v13, Lf3/t;

    invoke-direct {v13, v0}, Lf3/s;-><init>(La4/v;)V

    new-instance v15, Lf3/v;

    invoke-direct {v15, v4}, Lf3/v;-><init>(Lf3/u;)V

    sget-object v16, Lf3/c0;->B:Lf3/c0;

    const-string v12, ""

    invoke-direct/range {v11 .. v17}, Lf3/z;-><init>(Ljava/lang/String;Lf3/t;Lf3/w;Lf3/v;Lf3/c0;Lf3/x;)V

    new-instance v0, Lt3/t0;

    invoke-direct {v0, v3}, Lt3/t0;-><init>(Lk3/k;)V

    invoke-virtual {v0, v11}, Lt3/t0;->e(Lf3/z;)Lt3/u0;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->W1()V

    check-cast v1, La8/c;

    invoke-virtual {v1}, La8/c;->C0()V

    invoke-virtual {v2}, Lm3/a0;->c2()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lm3/a0;->c2()V

    invoke-virtual {v2, v0}, Lm3/a0;->Q1(Ljava/util/List;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$prepareExoPlayerForStream$1$1;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter$prepareExoPlayerForStream$1$1;-><init>()V

    iget-object v1, v2, Lm3/a0;->D:Li3/l;

    invoke-virtual {v1, v0}, Li3/l;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lm3/a0;->S1(Z)V

    invoke-virtual {v2}, Lm3/a0;->L1()V

    :cond_1
    return-void
.end method

.method public final setCurrentPage(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->currentPosition:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->currentPosition:I

    const/4 p1, -0x1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_0
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->currentPosition:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->currentPosition:I

    return-void
.end method

.method public final setExoPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    const-string v0, "exoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method

.method public final setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerAdapter;->player:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method
