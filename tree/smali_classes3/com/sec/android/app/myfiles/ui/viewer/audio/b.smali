.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->c:Ljava/lang/Object;

    check-cast p0, Lp1/a0;

    check-cast p1, Lp1/c0;

    invoke-virtual {p1, v0, p0}, Lp1/c0;->a(Landroid/view/View;Lp1/a0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->c:Ljava/lang/Object;

    check-cast p0, Lhr/m;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->m(Ljava/util/List;Lhr/m;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;->c:Ljava/lang/Object;

    check-cast p0, Lhr/m;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->f(Ljava/util/List;Lhr/m;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
