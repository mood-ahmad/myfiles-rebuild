.class public final synthetic Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;->e:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;->e:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->c(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->d(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
