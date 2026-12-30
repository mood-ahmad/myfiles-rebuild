.class public final Lk5/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/ui/PlayerControlView;

.field public final synthetic c:Lk5/t;


# direct methods
.method public synthetic constructor <init>(Lk5/t;Landroidx/media3/ui/PlayerControlView;I)V
    .locals 0

    iput p3, p0, Lk5/s;->a:I

    iput-object p1, p0, Lk5/s;->c:Lk5/t;

    iput-object p2, p0, Lk5/s;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lk5/s;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x2

    iget-object v0, p0, Lk5/s;->c:Lk5/t;

    invoke-virtual {v0, p1}, Lk5/t;->i(I)V

    iget-boolean p1, v0, Lk5/t;->C:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk5/s;->b:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, v0, Lk5/t;->t:Lk5/p;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lk5/t;->C:Z

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x2

    iget-object v0, p0, Lk5/s;->c:Lk5/t;

    invoke-virtual {v0, p1}, Lk5/t;->i(I)V

    iget-boolean p1, v0, Lk5/t;->C:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lk5/s;->b:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, v0, Lk5/t;->t:Lk5/p;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lk5/t;->C:Z

    :cond_1
    return-void

    :pswitch_1
    const/4 p1, 0x1

    iget-object v0, p0, Lk5/s;->c:Lk5/t;

    invoke-virtual {v0, p1}, Lk5/t;->i(I)V

    iget-boolean p1, v0, Lk5/t;->C:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lk5/s;->b:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, v0, Lk5/t;->t:Lk5/p;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lk5/t;->C:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lk5/s;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lk5/s;->c:Lk5/t;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lk5/t;->i(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk5/s;->c:Lk5/t;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lk5/t;->i(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lk5/s;->c:Lk5/t;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lk5/t;->i(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
