.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/media/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/e;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/e;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/e;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    invoke-static {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->a(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;J)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/e;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter$VideoViewHolder;->b(Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerAdapter;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
