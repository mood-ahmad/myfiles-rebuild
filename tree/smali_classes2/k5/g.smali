.class public final Lk5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/l0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p0, p0, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/view/View;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->a0:Landroid/view/View;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->W:Landroid/view/View;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Lk5/t;->g()V

    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    const/16 v7, 0x9

    if-ne v6, p1, :cond_1

    check-cast v5, La8/c;

    invoke-virtual {v5, v7}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v5}, La8/c;->b1()V

    return-void

    :cond_1
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_2

    check-cast v5, La8/c;

    const/4 p0, 0x7

    invoke-virtual {v5, p0}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v5}, La8/c;->d1()V

    return-void

    :cond_2
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    const/16 v8, 0xc

    if-ne v6, p1, :cond_3

    move-object p0, v5

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->C1()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_11

    check-cast v5, La8/c;

    invoke-virtual {v5, v8}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    move-object p0, v5

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-wide p0, p0, Lm3/a0;->C0:J

    invoke-virtual {v5, v8, p0, p1}, La8/c;->c1(IJ)V

    return-void

    :cond_3
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    if-ne v6, p1, :cond_4

    check-cast v5, La8/c;

    const/16 p0, 0xb

    invoke-virtual {v5, p0}, La8/c;->S0(I)Z

    move-result p1

    if-eqz p1, :cond_11

    move-object p1, v5

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->c2()V

    iget-wide v0, p1, Lm3/a0;->B0:J

    neg-long v0, v0

    invoke-virtual {v5, p0, v0, v1}, La8/c;->c1(IJ)V

    return-void

    :cond_4
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v6, p1, :cond_6

    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->K0:Z

    invoke-static {v5, p0}, Li3/g0;->J(Lf3/n0;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v5}, Li3/g0;->v(Lf3/n0;)Z

    return-void

    :cond_5
    check-cast v5, La8/c;

    invoke-virtual {v5, v10}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    check-cast v5, Lm3/a0;

    invoke-virtual {v5, v9}, Lm3/a0;->S1(Z)V

    return-void

    :cond_6
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_c

    const/16 p1, 0xf

    move-object v0, v5

    check-cast v0, La8/c;

    invoke-virtual {v0, p1}, La8/c;->S0(I)Z

    move-result p1

    if-eqz p1, :cond_11

    check-cast v5, Lm3/a0;

    invoke-virtual {v5}, Lm3/a0;->c2()V

    iget p1, v5, Lm3/a0;->Y:I

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    move v0, v10

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_b

    add-int v2, p1, v0

    rem-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_a

    if-eq v2, v10, :cond_8

    if-eq v2, v1, :cond_7

    goto :goto_1

    :cond_7
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    :goto_2
    move p1, v2

    :cond_b
    invoke-virtual {v5, p1}, Lm3/a0;->T1(I)V

    return-void

    :cond_c
    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_d

    const/16 p0, 0xe

    move-object p1, v5

    check-cast p1, La8/c;

    invoke-virtual {p1, p0}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_11

    check-cast v5, Lm3/a0;

    invoke-virtual {v5}, Lm3/a0;->c2()V

    iget-boolean p0, v5, Lm3/a0;->Z:Z

    xor-int/2addr p0, v10

    iget-object p1, v5, Lm3/a0;->D:Li3/l;

    invoke-virtual {v5}, Lm3/a0;->c2()V

    iget-boolean v0, v5, Lm3/a0;->Z:Z

    if-eq v0, p0, :cond_11

    iput-boolean p0, v5, Lm3/a0;->Z:Z

    iget-object v0, v5, Lm3/a0;->C:Lm3/g0;

    iget-object v0, v0, Lm3/g0;->t:Li3/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li3/c0;->b()Li3/b0;

    move-result-object v1

    iget-object v0, v0, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v0, v8, p0, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Li3/b0;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li3/b0;->b()V

    new-instance v0, Lm3/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm3/q;-><init>(ZI)V

    invoke-virtual {p1, v7, v0}, Li3/l;->c(ILi3/i;)V

    invoke-virtual {v5}, Lm3/a0;->Y1()V

    invoke-virtual {p1}, Li3/l;->b()V

    return-void

    :cond_d
    if-ne v3, p1, :cond_e

    invoke-virtual {v4}, Lk5/t;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    invoke-virtual {p0, p1, v3}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V

    return-void

    :cond_e
    if-ne v2, p1, :cond_f

    invoke-virtual {v4}, Lk5/t;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->D:Lk5/i;

    invoke-virtual {p0, p1, v2}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V

    return-void

    :cond_f
    if-ne v1, p1, :cond_10

    invoke-virtual {v4}, Lk5/t;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->F:Lk5/f;

    invoke-virtual {p0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V

    return-void

    :cond_10
    if-ne v0, p1, :cond_11

    invoke-virtual {v4}, Lk5/t;->f()V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->E:Lk5/f;

    invoke-virtual {p0, p1, v0}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V

    :cond_11
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {p0}, Lk5/t;->g()V

    :cond_0
    return-void
.end method

.method public final onEvents(Lf3/n0;Lf3/k0;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xd

    filled-new-array {p1, v0, v1}, [I

    move-result-object v2

    invoke-virtual {p2, v2}, Lf3/k0;->a([I)Z

    move-result v2

    iget-object p0, p0, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    :cond_0
    const/4 v2, 0x7

    filled-new-array {p1, v0, v2, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    :cond_1
    const/16 p1, 0x8

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    :cond_2
    const/16 p1, 0x9

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    :cond_3
    new-array p1, v2, [I

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    :cond_4
    const/16 p1, 0xb

    const/4 v0, 0x0

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    :cond_5
    const/16 p1, 0xc

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Lf3/k0;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method
