.class public final Lq3/f;
.super Lm3/a;
.source "SourceFile"


# instance fields
.field public final I:La9/b;

.field public final J:Ll3/e;

.field public final K:Ljava/util/ArrayDeque;

.field public L:Z

.field public M:Z

.field public N:Lq3/e;

.field public O:J

.field public P:J

.field public Q:I

.field public R:I

.field public S:Lf3/p;

.field public T:Lq3/b;

.field public U:Ll3/e;

.field public V:Landroidx/media3/exoplayer/image/ImageOutput;

.field public W:Landroid/graphics/Bitmap;

.field public X:Z

.field public Y:Lcom/google/android/gms/internal/auth/d0;

.field public Z:Lcom/google/android/gms/internal/auth/d0;

.field public a0:I

.field public b0:Z


# direct methods
.method public constructor <init>(La9/b;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm3/a;-><init>(I)V

    iput-object p1, p0, Lq3/f;->I:La9/b;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lq3/d;

    iput-object p1, p0, Lq3/f;->V:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, Ll3/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll3/e;-><init>(I)V

    iput-object p1, p0, Lq3/f;->J:Ll3/e;

    sget-object p1, Lq3/e;->c:Lq3/e;

    iput-object p1, p0, Lq3/f;->N:Lq3/e;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lq3/f;->K:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lq3/f;->P:J

    iput-wide v1, p0, Lq3/f;->O:J

    iput v0, p0, Lq3/f;->Q:I

    const/4 p1, 0x1

    iput p1, p0, Lq3/f;->R:I

    return-void
.end method


# virtual methods
.method public final D(Lf3/p;)I
    .locals 0

    iget-object p0, p0, Lq3/f;->I:La9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La9/b;->a(Lf3/p;)I

    move-result p0

    return p0
.end method

.method public final G(J)Z
    .locals 12

    iget-object v0, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v2, p0, Lq3/f;->R:I

    const/4 v3, 0x2

    if-nez v2, :cond_1

    iget v2, p0, Lm3/a;->t:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lq3/f;->K:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lq3/f;->T:Lq3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq3/f;->T:Lq3/b;

    invoke-virtual {v0}, Ll3/h;->k()Ll3/f;

    move-result-object v0

    check-cast v0, Lq3/a;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lew/n0;->h(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget p1, p0, Lq3/f;->Q:I

    if-ne p1, v4, :cond_3

    invoke-virtual {p0}, Lq3/f;->J()V

    iget-object p1, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lq3/f;->I()V

    return v1

    :cond_3
    invoke-virtual {v0}, Lq3/a;->A()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    iput-boolean v5, p0, Lq3/f;->M:Z

    return v1

    :cond_4
    iget-object v6, v0, Lq3/a;->p:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, Lfc/a;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lq3/a;->p:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lq3/a;->A()V

    :cond_5
    iget-boolean v0, p0, Lq3/f;->X:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq3/f;->S:Lf3/p;

    iget v6, v0, Lf3/p;->M:I

    iget v0, v0, Lf3/p;->N:I

    if-ne v6, v5, :cond_6

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    if-eq v0, v7, :cond_7

    move v0, v5

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object v6, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    iget-object v7, v6, Lcom/google/android/gms/internal/auth/d0;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v7, v6, Lcom/google/android/gms/internal/auth/d0;->b:I

    iget-object v8, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lf3/p;->M:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lf3/p;->N:I

    div-int/2addr v9, v10

    iget-object v10, p0, Lq3/f;->S:Lf3/p;

    iget v10, v10, Lf3/p;->M:I

    rem-int v11, v7, v10

    mul-int/2addr v11, v8

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_9
    iget-object v7, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v7, v6, Lcom/google/android/gms/internal/auth/d0;->c:Ljava/lang/Object;

    :goto_2
    iget-object v6, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    iget-object v6, v6, Lcom/google/android/gms/internal/auth/d0;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    iget-wide v7, v7, Lcom/google/android/gms/internal/auth/d0;->a:J

    sub-long p1, v7, p1

    iget v9, p0, Lm3/a;->t:I

    if-ne v9, v3, :cond_a

    move v3, v5

    goto :goto_3

    :cond_a
    move v3, v1

    :goto_3
    iget v9, p0, Lq3/f;->R:I

    if-eqz v9, :cond_d

    if-eq v9, v5, :cond_c

    if-ne v9, v4, :cond_b

    move v3, v1

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_c
    move v3, v5

    :cond_d
    :goto_4
    if-nez v3, :cond_f

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_e

    goto :goto_5

    :cond_e
    move p1, v1

    goto :goto_6

    :cond_f
    :goto_5
    iget-object p1, p0, Lq3/f;->V:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lq3/f;->N:Lq3/e;

    iget-wide v9, p2, Lq3/e;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    move p1, v5

    :goto_6
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lcom/google/android/gms/internal/auth/d0;->a:J

    iput-wide p1, p0, Lq3/f;->O:J

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/e;

    iget-wide v6, v1, Lq3/e;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/e;

    iput-object v1, p0, Lq3/f;->N:Lq3/e;

    goto :goto_7

    :cond_11
    iput v4, p0, Lq3/f;->R:I

    const/4 p1, 0x0

    if-eqz v0, :cond_12

    iget-object p2, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lcom/google/android/gms/internal/auth/d0;->b:I

    iget-object v0, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lf3/p;->N:I

    iget-object v1, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lf3/p;->M:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_13

    :cond_12
    iput-object p1, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    :cond_13
    iget-object p2, p0, Lq3/f;->Z:Lcom/google/android/gms/internal/auth/d0;

    iput-object p2, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    iput-object p1, p0, Lq3/f;->Z:Lcom/google/android/gms/internal/auth/d0;

    return v5

    :cond_14
    :goto_8
    return v1
.end method

.method public final H(J)Z
    .locals 12

    iget-boolean v0, p0, Lq3/f;->X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lm3/a;->k:Lsg/b;

    invoke-virtual {v0}, Lsg/b;->b()V

    iget-object v2, p0, Lq3/f;->T:Lq3/b;

    if-eqz v2, :cond_15

    iget v3, p0, Lq3/f;->Q:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_15

    iget-boolean v3, p0, Lq3/f;->L:Z

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v3, p0, Lq3/f;->U:Ll3/e;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ll3/h;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3/e;

    iput-object v2, p0, Lq3/f;->U:Ll3/e;

    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v2, p0, Lq3/f;->Q:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lq3/f;->U:Ll3/e;

    iput v6, p1, Lew/n0;->e:I

    iget-object p1, p0, Lq3/f;->T:Lq3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {p1, p2}, Ll3/h;->l(Ll3/e;)V

    iput-object v5, p0, Lq3/f;->U:Ll3/e;

    iput v4, p0, Lq3/f;->Q:I

    return v1

    :cond_3
    iget-object v2, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {p0, v0, v2, v1}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v7, 0x1

    if-eq v2, v4, :cond_14

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5

    const/4 p0, -0x3

    if-ne v2, p0, :cond_4

    goto/16 :goto_9

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    iget-object v0, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {v0}, Ll3/e;->C()V

    iget-object v0, p0, Lq3/f;->U:Ll3/e;

    iget-object v0, v0, Ll3/e;->p:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lew/n0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v0, v7

    goto :goto_0

    :cond_8
    move v0, v1

    :goto_0
    if-eqz v0, :cond_9

    iget-object v2, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lq3/f;->S:Lf3/p;

    iput-object v3, v2, Ll3/e;->k:Lf3/p;

    iget-object v2, p0, Lq3/f;->T:Lq3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ll3/h;->l(Ll3/e;)V

    iput v1, p0, Lq3/f;->a0:I

    :cond_9
    iget-object v2, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lew/n0;->h(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-boolean v7, p0, Lq3/f;->X:Z

    goto/16 :goto_7

    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/auth/d0;

    iget v4, p0, Lq3/f;->a0:I

    iget-wide v8, v2, Ll3/e;->r:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/google/android/gms/internal/auth/d0;->b:I

    iput-wide v8, v3, Lcom/google/android/gms/internal/auth/d0;->a:J

    iput-object v3, p0, Lq3/f;->Z:Lcom/google/android/gms/internal/auth/d0;

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, Lq3/f;->a0:I

    iget-boolean v2, p0, Lq3/f;->X:Z

    if-nez v2, :cond_11

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_b

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_b

    move v2, v7

    goto :goto_1

    :cond_b
    move v2, v1

    :goto_1
    iget-object v3, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    if-eqz v3, :cond_c

    iget-wide v10, v3, Lcom/google/android/gms/internal/auth/d0;->a:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_c

    cmp-long p1, p1, v8

    if-gez p1, :cond_c

    move p1, v7

    goto :goto_2

    :cond_c
    move p1, v1

    :goto_2
    iget-object p2, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lf3/p;->M:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_e

    iget-object p2, p0, Lq3/f;->S:Lf3/p;

    iget v8, p2, Lf3/p;->N:I

    if-eq v8, v3, :cond_e

    iget p2, p2, Lf3/p;->M:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_d

    goto :goto_3

    :cond_d
    move p2, v1

    goto :goto_4

    :cond_e
    :goto_3
    move p2, v7

    :goto_4
    if-nez v2, :cond_10

    if-nez p1, :cond_10

    if-eqz p2, :cond_f

    goto :goto_5

    :cond_f
    move p2, v1

    goto :goto_6

    :cond_10
    :goto_5
    move p2, v7

    :goto_6
    iput-boolean p2, p0, Lq3/f;->X:Z

    if-eqz p1, :cond_11

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lq3/f;->Z:Lcom/google/android/gms/internal/auth/d0;

    iput-object p1, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    iput-object v5, p0, Lq3/f;->Z:Lcom/google/android/gms/internal/auth/d0;

    :goto_7
    iget-object p1, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, Lew/n0;->h(I)Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean v7, p0, Lq3/f;->L:Z

    iput-object v5, p0, Lq3/f;->U:Ll3/e;

    return v1

    :cond_12
    iget-wide p1, p0, Lq3/f;->P:J

    iget-object v1, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Ll3/e;->r:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lq3/f;->P:J

    if-eqz v0, :cond_13

    iput-object v5, p0, Lq3/f;->U:Ll3/e;

    goto :goto_8

    :cond_13
    iget-object p1, p0, Lq3/f;->U:Ll3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll3/e;->z()V

    :goto_8
    iget-boolean p0, p0, Lq3/f;->X:Z

    xor-int/2addr p0, v7

    return p0

    :cond_14
    iget-object p1, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast p1, Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq3/f;->S:Lf3/p;

    iput-boolean v7, p0, Lq3/f;->b0:Z

    iput v3, p0, Lq3/f;->Q:I

    return v7

    :cond_15
    :goto_9
    return v1
.end method

.method public final I()V
    .locals 4

    iget-boolean v0, p0, Lq3/f;->b0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq3/f;->S:Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lq3/f;->I:La9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La9/b;->a(Lf3/p;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lm3/a;->f(IIII)I

    move-result v2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, Lm3/a;->f(IIII)I

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lq3/c;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq3/f;->S:Lf3/p;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lq3/f;->T:Lq3/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ll3/h;->release()V

    :cond_3
    new-instance v0, Lq3/b;

    iget-object v1, v1, La9/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lq3/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq3/f;->T:Lq3/b;

    iput-boolean v3, p0, Lq3/f;->b0:Z

    return-void
.end method

.method public final J()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/f;->U:Ll3/e;

    const/4 v1, 0x0

    iput v1, p0, Lq3/f;->Q:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lq3/f;->P:J

    iget-object v1, p0, Lq3/f;->T:Lq3/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ll3/h;->release()V

    iput-object v0, p0, Lq3/f;->T:Lq3/b;

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lq3/d;

    :cond_2
    iput-object p2, p0, Lq3/f;->V:Landroidx/media3/exoplayer/image/ImageOutput;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lq3/f;->M:Z

    return p0
.end method

.method public final o()Z
    .locals 2

    iget v0, p0, Lq3/f;->R:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lq3/f;->X:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lq3/f;->S:Lf3/p;

    sget-object v0, Lq3/e;->c:Lq3/e;

    iput-object v0, p0, Lq3/f;->N:Lq3/e;

    iget-object v0, p0, Lq3/f;->K:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lq3/f;->J()V

    iget-object p0, p0, Lq3/f;->V:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final q(ZZ)V
    .locals 0

    iput p2, p0, Lq3/f;->R:I

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    const/4 p1, 0x1

    iget p2, p0, Lq3/f;->R:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lq3/f;->R:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq3/f;->M:Z

    iput-boolean p1, p0, Lq3/f;->L:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lq3/f;->W:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lq3/f;->Y:Lcom/google/android/gms/internal/auth/d0;

    iput-object p2, p0, Lq3/f;->Z:Lcom/google/android/gms/internal/auth/d0;

    iput-boolean p1, p0, Lq3/f;->X:Z

    iput-object p2, p0, Lq3/f;->U:Ll3/e;

    iget-object p1, p0, Lq3/f;->T:Lq3/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll3/h;->flush()V

    :cond_0
    iget-object p0, p0, Lq3/f;->K:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lq3/f;->J()V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lq3/f;->J()V

    const/4 v0, 0x1

    iget v1, p0, Lq3/f;->R:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lq3/f;->R:I

    return-void
.end method

.method public final w([Lf3/p;JJLt3/z;)V
    .locals 4

    iget-object p1, p0, Lq3/f;->N:Lq3/e;

    iget-wide p1, p1, Lq3/e;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq3/f;->K:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p2, p0, Lq3/f;->P:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_1

    iget-wide v2, p0, Lq3/f;->O:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_0

    cmp-long p2, v2, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lq3/e;

    iget-wide v0, p0, Lq3/f;->P:J

    invoke-direct {p2, v0, v1, p4, p5}, Lq3/e;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    new-instance p1, Lq3/e;

    invoke-direct {p1, v0, v1, p4, p5}, Lq3/e;-><init>(JJ)V

    iput-object p1, p0, Lq3/f;->N:Lq3/e;

    return-void
.end method

.method public final z(JJ)V
    .locals 3

    iget-boolean p3, p0, Lq3/f;->M:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lq3/f;->S:Lf3/p;

    if-nez p3, :cond_3

    iget-object p3, p0, Lm3/a;->k:Lsg/b;

    invoke-virtual {p3}, Lsg/b;->b()V

    iget-object p4, p0, Lq3/f;->J:Ll3/e;

    invoke-virtual {p4}, Ll3/e;->z()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lm3/a;->y(Lsg/b;Ll3/e;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p3, p3, Lsg/b;->e:Ljava/lang/Object;

    check-cast p3, Lf3/p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lq3/f;->S:Lf3/p;

    iput-boolean v2, p0, Lq3/f;->b0:Z

    goto :goto_1

    :cond_1
    const/4 p1, -0x4

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Lew/n0;->h(I)Z

    move-result p1

    invoke-static {p1}, Lfc/a;->n(Z)V

    iput-boolean v2, p0, Lq3/f;->L:Z

    iput-boolean v2, p0, Lq3/f;->M:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Lq3/f;->T:Lq3/b;

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lq3/f;->I()V

    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, p2}, Lq3/f;->G(J)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lq3/f;->H(J)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lq3/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0
.end method
