.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/airview/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/airview/i;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/airview/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/i;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/i;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/4 v1, -0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const-string p0, "AudioFocusManager"

    const-string v0, "Unknown focus change type: "

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lg3/c;->c(I)V

    invoke-virtual {p0, v1}, Lg3/c;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lg3/c;->b(I)V

    invoke-virtual {p0}, Lg3/c;->a()V

    invoke-virtual {p0, v1}, Lg3/c;->c(I)V

    goto :goto_0

    :cond_2
    if-eq p1, v1, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lg3/c;->c(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg3/c;->b(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lg3/c;->c(I)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;->m(Lcom/sec/android/app/myfiles/ui/view/airview/VideoAirView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
