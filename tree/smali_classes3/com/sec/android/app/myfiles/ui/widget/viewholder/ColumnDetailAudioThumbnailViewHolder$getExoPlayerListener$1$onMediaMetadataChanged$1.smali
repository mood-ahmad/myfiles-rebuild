.class final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1;->onMediaMetadataChanged(Lf3/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.widget.viewholder.ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1"
    f = "ColumnDetailAudioThumbnailViewHolder.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mediaMetadata:Lf3/c0;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Lf3/c0;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;",
            "Lf3/c0;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->$mediaMetadata:Lf3/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->$mediaMetadata:Lf3/c0;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;Lf3/c0;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$getController(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lxk/d;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->$mediaMetadata:Lf3/c0;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    new-instance v3, Lw2/p;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, p1, v1, v4, v5}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v2, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lxk/b;

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$getSelectedFile$p(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lbh/h;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder$getExoPlayerListener$1$onMediaMetadataChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->access$getThumbnail(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p0

    iget-object p1, p1, Lxk/b;->e:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V

    :cond_4
    :goto_1
    return-object v0
.end method
