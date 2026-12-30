.class public final Lg3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfc/v;

.field public final b:Landroid/os/Handler;

.field public c:Lm3/g0;

.field public d:Lf3/d;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lg3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm3/g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg3/c;->g:F

    new-instance v0, Lg3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lg3/b;-><init>(ILjava/lang/Object;)V

    instance-of p1, v0, Ljava/io/Serializable;

    if-eqz p1, :cond_0

    new-instance p1, Lfc/w;

    invoke-direct {p1, v0}, Lfc/w;-><init>(Lfc/v;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfc/y;

    invoke-direct {p1, v0}, Lfc/y;-><init>(Lfc/v;)V

    :goto_0
    iput-object p1, p0, Lg3/c;->a:Lfc/v;

    iput-object p3, p0, Lg3/c;->c:Lm3/g0;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lg3/c;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Lg3/c;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lg3/c;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg3/c;->h:Lg3/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg3/c;->a:Lfc/v;

    invoke-interface {v0}, Lfc/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lg3/c;->h:Lg3/d;

    iget-object p0, p0, Lg3/d;->e:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object p0, p0, Lg3/c;->c:Lm3/g0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v0

    iget-object p0, p0, Li3/c0;->a:Landroid/os/Handler;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v0}, Li3/b0;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lg3/c;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lg3/c;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lg3/c;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lg3/c;->g:F

    iget-object p0, p0, Lg3/c;->c:Lm3/g0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm3/g0;->t:Li3/c0;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Li3/c0;->e(I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    iget p1, p0, Lg3/c;->f:I

    if-ne p1, v1, :cond_7

    const/4 v2, -0x1

    if-eqz p2, :cond_4

    iget p2, p0, Lg3/c;->e:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Lg3/c;->h:Lg3/d;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    new-instance p2, Lcom/google/android/material/navigation/j;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {p2, v3, v4}, Lcom/google/android/material/navigation/j;-><init>(IC)V

    sget-object v3, Lf3/d;->b:Lf3/d;

    iput-object v3, p2, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    iput p1, p2, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/material/navigation/j;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lcom/google/android/material/navigation/j;-><init>(IC)V

    iget v3, p2, Lg3/d;->a:I

    iput v3, p1, Lcom/google/android/material/navigation/j;->e:I

    iget-object p2, p2, Lg3/d;->d:Lf3/d;

    iput-object p2, p1, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    move-object p2, p1

    :goto_0
    iget-object p1, p0, Lg3/c;->d:Lf3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/airview/i;

    const/4 v3, 0x1

    invoke-direct {p1, v3, p0}, Lcom/sec/android/app/myfiles/ui/view/airview/i;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lg3/c;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg3/d;

    iget v5, p2, Lcom/google/android/material/navigation/j;->e:I

    iget-object p2, p2, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p2, Lf3/d;

    invoke-direct {v4, v5, p1, v3, p2}, Lg3/d;-><init>(ILcom/sec/android/app/myfiles/ui/view/airview/i;Landroid/os/Handler;Lf3/d;)V

    iput-object v4, p0, Lg3/c;->h:Lg3/d;

    :goto_1
    iget-object p1, p0, Lg3/c;->a:Lfc/v;

    invoke-interface {p1}, Lfc/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object p2, p0, Lg3/c;->h:Lg3/d;

    iget-object p2, p2, Lg3/d;->e:Landroid/media/AudioFocusRequest;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Lg3/c;->c(I)V

    return v1

    :cond_3
    invoke-virtual {p0, v1}, Lg3/c;->c(I)V

    return v2

    :cond_4
    iget p0, p0, Lg3/c;->e:I

    if-eq p0, v1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    :goto_2
    return v1

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    invoke-virtual {p0}, Lg3/c;->a()V

    invoke-virtual {p0, v0}, Lg3/c;->c(I)V

    return v1
.end method
