.class public final synthetic Lcom/sec/android/app/myfiles/ui/widget/viewholder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/d;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/d;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailLayeredThumbnail;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->c(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailLayeredThumbnail;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->b(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;)Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
