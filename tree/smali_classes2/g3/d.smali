.class public final Lg3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/sec/android/app/myfiles/ui/view/airview/i;

.field public final c:Landroid/os/Handler;

.field public final d:Lf3/d;

.field public final e:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(ILcom/sec/android/app/myfiles/ui/view/airview/i;Landroid/os/Handler;Lf3/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg3/d;->a:I

    iput-object p3, p0, Lg3/d;->c:Landroid/os/Handler;

    iput-object p4, p0, Lg3/d;->d:Lf3/d;

    iput-object p2, p0, Lg3/d;->b:Lcom/sec/android/app/myfiles/ui/view/airview/i;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, p1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p4}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lg3/d;->e:Landroid/media/AudioFocusRequest;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lg3/d;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lg3/d;

    iget v0, p0, Lg3/d;->a:I

    iget v1, p1, Lg3/d;->a:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lg3/d;->b:Lcom/sec/android/app/myfiles/ui/view/airview/i;

    iget-object v1, p1, Lg3/d;->b:Lcom/sec/android/app/myfiles/ui/view/airview/i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg3/d;->c:Landroid/os/Handler;

    iget-object v1, p1, Lg3/d;->c:Landroid/os/Handler;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lg3/d;->d:Lf3/d;

    iget-object p1, p1, Lg3/d;->d:Lf3/d;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lg3/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lg3/d;->d:Lf3/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lg3/d;->b:Lcom/sec/android/app/myfiles/ui/view/airview/i;

    iget-object p0, p0, Lg3/d;->c:Landroid/os/Handler;

    filled-new-array {v0, v3, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
