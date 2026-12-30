.class public final synthetic Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;
.implements Lo4/g;
.implements Lrg/a;
.implements Lp6/r;
.implements Lo1/o;
.implements Lfc/g;
.implements Li3/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln3/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp6/q;Lp6/s;Z)V
    .locals 0

    iget p0, p0, Ln3/d;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lp6/q;->e()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lp6/q;->b()V

    return-void

    :pswitch_1
    invoke-interface {p1, p2}, Lp6/q;->d(Lp6/s;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p2}, Lp6/q;->c(Lp6/s;)V

    return-void

    :pswitch_3
    invoke-interface {p1, p2}, Lp6/q;->g(Lp6/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lt3/x0;

    iget-object p0, p1, Lt3/x0;->b:Lp3/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ln3/d;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf3/s0;

    iget p0, p1, Lf3/s0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt3/x;

    invoke-interface {p1}, Lt3/x;->p()Lt3/f1;

    move-result-object p0

    iget-object p0, p0, Lt3/f1;->b:Lhc/c1;

    new-instance p1, Ln3/d;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ln3/d;-><init>(I)V

    invoke-static {p0, p1}, Lhc/s;->B(Ljava/util/List;Lfc/g;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, La4/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(IIIII)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ln3/d;->d:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "c"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mime_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x3ee

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x190

    invoke-static {v0, p1, v1, p0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/y0;

    return-object p0

    :pswitch_0
    const-string p0, "cursorForConvert"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "file_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/16 v0, 0x3001

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string v0, "domain_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v1, 0x3ee

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1, v0, p0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Ln3/d;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer$Companion;->a()Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferCapabilities;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslator;->z()Lcom/samsung/android/vexfwk/imagetranslation/VexFwkIImageTranslatorCapabilities;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/imagetagger/VexFwkImageTagger;->n()Lcom/samsung/android/vexfwk/param/VexFwkImageTaggerResult;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 13

    iget p0, p0, Ln3/d;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lo3/c0;

    iget-object p0, p1, Lo3/c0;->a:Lo3/h0;

    iget-object p0, p0, Lo3/h0;->n:Le7/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lo3/j0;

    iget-object p1, p0, Lm3/a;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lm3/a;->H:Lv3/o;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    iget-object p1, p0, Lv3/o;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lv3/o;->g:Lv3/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lo3/d0;

    iget-object p0, p1, Lo3/d0;->b:Lo3/h0;

    iget-object v0, p0, Lo3/h0;->j:Lo3/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lo3/h0;->N:Z

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lo3/d0;

    iget-object p0, p1, Lo3/d0;->b:Lo3/h0;

    iget-object v0, p0, Lo3/h0;->j:Lo3/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lo3/h0;->n:Le7/f;

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lo3/h0;->O:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lo3/j0;

    iget-object p0, p0, Lr3/o;->X:Lm3/c0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lm3/c0;->a()V

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Lo3/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo3/h0;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    iget-object p0, p1, Lo3/d0;->b:Lo3/h0;

    iget-object p0, p0, Lo3/h0;->n:Le7/f;

    if-eqz p0, :cond_4

    new-instance v0, Lo3/i0;

    iget-object p1, p1, Lo3/d0;->a:Lo3/o;

    iget p1, p1, Lo3/o;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lo3/j0;

    iget-object p0, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object p1, p0, Lsg/n1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_4

    new-instance v1, Lo3/p;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, Lo3/p;-><init>(Lsg/n1;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_3
    check-cast p1, Lo3/d0;

    iget-object p0, p1, Lo3/d0;->b:Lo3/h0;

    iget-object v0, p0, Lo3/h0;->j:Lo3/d0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lo3/h0;->n:Le7/f;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lo3/h0;->p:Lo3/e0;

    iget v0, p1, Lo3/e0;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget-object p1, p1, Lo3/e0;->q:Ljava/lang/Object;

    check-cast p1, Lo3/o;

    iget p1, p1, Lo3/o;->f:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Lo3/h0;->t:Lo3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Li3/g0;->F(IJ)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lo3/h0;->W:J

    sub-long v11, v2, v4

    iget-object p1, p0, Lo3/h0;->n:Le7/f;

    iget-object p0, p0, Lo3/h0;->p:Lo3/e0;

    iget-object p0, p0, Lo3/e0;->q:Ljava/lang/Object;

    check-cast p0, Lo3/o;

    iget v8, p0, Lo3/o;->f:I

    invoke-static {v0, v1}, Li3/g0;->L(J)J

    move-result-wide v9

    iget-object p0, p1, Le7/f;->e:Ljava/lang/Object;

    check-cast p0, Lo3/j0;

    iget-object v7, p0, Lo3/j0;->T0:Lsg/n1;

    iget-object p0, v7, Lsg/n1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_7

    new-instance v6, Lo3/p;

    invoke-direct/range {v6 .. v12}, Lo3/p;-><init>(Lsg/n1;IJJ)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_4
    return-void

    :pswitch_4
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
