.class public final synthetic Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic n:I

.field public final synthetic p:Lrm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;Ljava/util/List;ILrm/d;I)V
    .locals 0

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->k:Ljava/util/List;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->n:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->p:Lrm/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->n:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->p:Lrm/d;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->k:Ljava/util/List;

    invoke-static {v2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->d(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;Ljava/util/List;ILrm/d;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->n:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->p:Lrm/d;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/c;->k:Ljava/util/List;

    invoke-static {v2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->e(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;Ljava/util/List;ILrm/d;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
