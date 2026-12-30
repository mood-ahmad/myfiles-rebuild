.class public final Lo3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo3/i0;

.field public final c:Lsg/o1;

.field public final d:Lyf/a;

.field public e:Li3/l;

.field public f:Li3/a0;

.field public g:Lo3/b;

.field public h:Lo3/e;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lgh/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgh/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lo3/z;->a:Landroid/content/Context;

    iget-object v1, p1, Lgh/a;->b:Ljava/lang/Object;

    check-cast v1, Lsg/o1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lo3/z;->c:Lsg/o1;

    iget-object v1, p1, Lgh/a;->c:Ljava/lang/Object;

    check-cast v1, Lo3/i0;

    iput-object v1, p0, Lo3/z;->b:Lo3/i0;

    iget-object p1, p1, Lgh/a;->d:Ljava/lang/Object;

    check-cast p1, Lo3/b;

    iput-object p1, p0, Lo3/z;->g:Lo3/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lyf/a;

    invoke-direct {p1, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lo3/z;->d:Lyf/a;

    sget-object p1, Li3/a0;->a:Li3/a0;

    iput-object p1, p0, Lo3/z;->f:Li3/a0;

    return-void
.end method


# virtual methods
.method public final a(Lo3/o;)Lo3/y;
    .locals 7

    :try_start_0
    iget v0, p1, Lo3/o;->h:I

    iget v1, p1, Lo3/o;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lo3/z;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v0, p0, Lo3/z;->j:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lo3/z;->j:Landroid/content/Context;

    :cond_1
    iget-object v0, p0, Lo3/z;->j:Landroid/content/Context;

    const/4 v1, 0x0

    move v6, v1

    move-object v1, v0

    move v0, v6

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v3, p1, Lo3/o;->b:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v3, p1, Lo3/o;->c:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v3, p1, Lo3/o;->a:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    iget-object v3, p1, Lo3/o;->g:Lf3/d;

    iget-boolean v4, p1, Lo3/o;->d:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lf3/d;->a()Landroid/media/AudioAttributes;

    move-result-object v3

    :goto_1
    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v4, v3}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    iget v3, p1, Lo3/o;->f:I

    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    iget-boolean v2, p1, Lo3/o;->e:Z

    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v5, :cond_5

    new-instance v1, Lo3/y;

    iget-object v2, p0, Lo3/z;->d:Lyf/a;

    iget-object p0, p0, Lo3/z;->f:Li3/a0;

    invoke-direct {v1, v0, p1, v2, p0}, Lo3/y;-><init>(Landroid/media/AudioTrack;Lo3/o;Lyf/a;Li3/a0;)V

    return-object v1

    :cond_5
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Lo3/m;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lo3/m;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lo3/j;)Lo3/l;
    .locals 7

    invoke-virtual {p0, p1}, Lo3/z;->e(Lo3/j;)V

    iget-object v0, p1, Lo3/j;->a:Lf3/p;

    iget-object p1, p1, Lo3/j;->b:Lf3/d;

    iget-object v1, p0, Lo3/z;->c:Lsg/o1;

    invoke-virtual {v1, v0, p1}, Lsg/o1;->c(Lf3/p;Lf3/d;)Lo3/g;

    move-result-object v1

    new-instance v2, Lo3/k;

    invoke-direct {v2}, Lo3/k;-><init>()V

    iget-object v3, v0, Lf3/p;->n:Ljava/lang/String;

    iget v4, v0, Lf3/p;->H:I

    const-string v5, "audio/raw"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    invoke-static {v4}, Li3/g0;->z(I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ATAudioOutputProvider"

    const-string p1, "Invalid PCM encoding: "

    invoke-static {v4, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eq v4, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lo3/z;->g:Lo3/b;

    invoke-virtual {p0, v0, p1}, Lo3/b;->d(Lf3/p;Lf3/d;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput v5, v2, Lo3/k;->d:I

    iget-boolean p0, v1, Lo3/g;->a:Z

    iput-boolean p0, v2, Lo3/k;->a:Z

    iget-boolean p0, v1, Lo3/g;->b:Z

    iput-boolean p0, v2, Lo3/k;->b:Z

    iget-boolean p0, v1, Lo3/g;->c:Z

    iput-boolean p0, v2, Lo3/k;->c:Z

    invoke-virtual {v2}, Lo3/k;->a()Lo3/l;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lo3/j;)Lo3/o;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lo3/j;->a:Lf3/p;

    iget-boolean v3, v1, Lo3/j;->d:Z

    iget-object v4, v1, Lo3/j;->b:Lf3/d;

    invoke-virtual/range {p0 .. p1}, Lo3/z;->e(Lo3/j;)V

    iget-object v5, v2, Lf3/p;->n:Ljava/lang/String;

    iget v6, v2, Lf3/p;->G:I

    iget v7, v2, Lf3/p;->H:I

    iget v8, v2, Lf3/p;->F:I

    const-string v9, "audio/raw"

    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-eqz v9, :cond_0

    invoke-static {v7}, Li3/g0;->z(I)Z

    move-result v3

    invoke-static {v3}, Lfc/a;->f(Z)V

    invoke-static {v8}, Li3/g0;->m(I)I

    move-result v3

    invoke-static {v7}, Li3/g0;->n(I)I

    move-result v9

    mul-int/2addr v9, v8

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x0

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_1

    iget-object v7, v0, Lo3/z;->c:Lsg/o1;

    invoke-virtual {v7, v2, v4}, Lsg/o1;->c(Lf3/p;Lf3/d;)Lo3/g;

    move-result-object v7

    goto :goto_1

    :cond_1
    sget-object v7, Lo3/g;->d:Lo3/g;

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, v7, Lo3/g;->a:Z

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v5, v3}, Lf3/f0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v8}, Li3/g0;->m(I)I

    move-result v8

    iget-boolean v7, v7, Lo3/g;->b:Z

    move v9, v7

    move v7, v3

    move v3, v8

    move v8, v9

    move v9, v11

    move v14, v12

    move v15, v14

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lo3/z;->g:Lo3/b;

    invoke-virtual {v3, v2, v4}, Lo3/b;->d(Lf3/p;Lf3/d;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v14, v10

    move v9, v11

    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    iget v2, v2, Lf3/p;->j:I

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-ne v2, v11, :cond_3

    const v2, 0xbb800

    :cond_3
    iget v5, v1, Lo3/j;->h:I

    if-eq v5, v11, :cond_4

    move/from16 v20, v12

    goto/16 :goto_c

    :cond_4
    invoke-static {v6, v3, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    const/4 v13, -0x2

    if-eq v5, v13, :cond_5

    move v13, v12

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Lfc/a;->n(Z)V

    if-eq v9, v11, :cond_6

    goto :goto_4

    :cond_6
    move v9, v12

    :goto_4
    if-eqz v15, :cond_7

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    goto :goto_5

    :cond_7
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_5
    iget-object v0, v0, Lo3/z;->b:Lo3/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v18, 0xf4240

    const v0, 0x3d090

    if-eqz v14, :cond_f

    const v13, -0x7fffffff

    if-eq v14, v12, :cond_d

    if-ne v14, v10, :cond_c

    const/4 v10, 0x5

    move/from16 v20, v12

    const/16 v12, 0x8

    if-ne v7, v10, :cond_8

    const v0, 0x7a120

    goto :goto_6

    :cond_8
    if-ne v7, v12, :cond_9

    const v0, 0xf4240

    :cond_9
    :goto_6
    if-eq v2, v11, :cond_a

    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v12, v10}, Lsg/z1;->k(IILjava/math/RoundingMode;)I

    move-result v2

    goto :goto_8

    :cond_a
    invoke-static {v7}, La4/b;->k(I)I

    move-result v2

    if-eq v2, v13, :cond_b

    move/from16 v10, v20

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    invoke-static {v10}, Lfc/a;->n(Z)V

    :goto_8
    int-to-long v12, v0

    move-wide/from16 v21, v12

    int-to-long v11, v2

    mul-long v12, v21, v11

    div-long v12, v12, v18

    invoke-static {v12, v13}, Lhv/k;->g(J)I

    move-result v0

    :goto_9
    move/from16 v21, v9

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    move/from16 v20, v12

    invoke-static {v7}, La4/b;->k(I)I

    move-result v0

    if-eq v0, v13, :cond_e

    move/from16 v2, v20

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Lfc/a;->n(Z)V

    const v2, 0x2faf080

    int-to-long v11, v2

    move-wide/from16 v21, v11

    int-to-long v10, v0

    mul-long v11, v21, v10

    div-long v11, v11, v18

    invoke-static {v11, v12}, Lhv/k;->g(J)I

    move-result v0

    goto :goto_9

    :cond_f
    move/from16 v20, v12

    mul-int/lit8 v2, v5, 0x4

    int-to-long v10, v0

    int-to-long v12, v6

    mul-long/2addr v10, v12

    move-wide/from16 v21, v10

    int-to-long v10, v9

    mul-long v21, v21, v10

    div-long v21, v21, v18

    invoke-static/range {v21 .. v22}, Lhv/k;->g(J)I

    move-result v0

    move/from16 v21, v9

    const v9, 0xb71b0

    move-wide/from16 v22, v10

    int-to-long v9, v9

    mul-long/2addr v9, v12

    mul-long v9, v9, v22

    div-long v9, v9, v18

    invoke-static {v9, v10}, Lhv/k;->g(J)I

    move-result v9

    invoke-static {v2, v0, v9}, Li3/g0;->g(III)I

    move-result v0

    :goto_b
    int-to-double v9, v0

    mul-double v9, v9, v16

    double-to-int v0, v9

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v0, v0, v21

    add-int/lit8 v0, v0, -0x1

    div-int v0, v0, v21

    mul-int v5, v0, v21

    :goto_c
    new-instance v0, Lo3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lf3/d;->b:Lf3/d;

    const/4 v10, -0x1

    iput v10, v0, Lo3/n;->i:I

    iput v6, v0, Lo3/n;->b:I

    iput v3, v0, Lo3/n;->c:I

    iput v7, v0, Lo3/n;->a:I

    iput v5, v0, Lo3/n;->f:I

    iget v2, v1, Lo3/j;->e:I

    iput v2, v0, Lo3/n;->h:I

    iput-object v4, v0, Lo3/n;->g:Lf3/d;

    move/from16 v2, v20

    if-ne v14, v2, :cond_10

    move v12, v2

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    :goto_d
    iput-boolean v12, v0, Lo3/n;->e:Z

    iget-boolean v2, v1, Lo3/j;->g:Z

    iput-boolean v2, v0, Lo3/n;->d:Z

    iput-boolean v15, v0, Lo3/n;->j:Z

    iput-boolean v8, v0, Lo3/n;->k:Z

    iget v1, v1, Lo3/j;->f:I

    iput v1, v0, Lo3/n;->i:I

    new-instance v1, Lo3/o;

    invoke-direct {v1, v0}, Lo3/o;-><init>(Lo3/n;)V

    return-object v1

    :cond_11
    new-instance v0, Lo3/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lo3/z;->e:Li3/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li3/l;->d()V

    :cond_0
    iget-object p0, p0, Lo3/z;->h:Lo3/e;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lo3/e;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lo3/e;->j:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lo3/e;->g:Lo3/b;

    invoke-static {v0}, Lg3/e;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    iget-object v2, p0, Lo3/e;->d:Lo3/c;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    iget-object v1, p0, Lo3/e;->e:Lbj/d;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lo3/e;->f:Lo3/d;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lo3/d;->b:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo3/e;->j:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lo3/j;)V
    .locals 5

    iget-object v0, p1, Lo3/j;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Lo3/j;->b:Lf3/d;

    invoke-virtual {p0}, Lo3/z;->f()V

    iget-object v1, p0, Lo3/z;->h:Lo3/e;

    if-nez v1, :cond_2

    iget-object v2, p0, Lo3/z;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    new-instance v1, Lo3/e;

    new-instance v3, Lm3/t;

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0}, Lm3/t;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, p1, v0}, Lo3/e;-><init>(Landroid/content/Context;Lm3/t;Lf3/d;Landroid/media/AudioDeviceInfo;)V

    iput-object v1, p0, Lo3/z;->h:Lo3/e;

    iget-boolean p1, v1, Lo3/e;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lo3/e;->g:Lo3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lo3/e;->j:Z

    iget-object p1, v1, Lo3/e;->f:Lo3/d;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lo3/d;->b:Landroid/content/ContentResolver;

    iget-object v2, p1, Lo3/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object p1, v1, Lo3/e;->a:Landroid/content/Context;

    invoke-static {p1}, Lg3/e;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iget-object v2, v1, Lo3/e;->d:Lo3/c;

    iget-object v3, v1, Lo3/e;->c:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v4, v1, Lo3/e;->e:Lbj/d;

    invoke-virtual {p1, v4, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lo3/e;->i:Lf3/d;

    iget-object v3, v1, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v2, v3}, Lo3/b;->b(Landroid/content/Context;Landroid/content/Intent;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object p1

    iput-object p1, v1, Lo3/e;->g:Lo3/b;

    :goto_0
    iput-object p1, p0, Lo3/z;->g:Lo3/b;

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    iget-object v2, v1, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object v0, v1, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    iget-object v2, v1, Lo3/e;->a:Landroid/content/Context;

    iget-object v3, v1, Lo3/e;->i:Lf3/d;

    invoke-static {v2, v3, v0}, Lo3/b;->c(Landroid/content/Context;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo3/e;->a(Lo3/b;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lo3/z;->h:Lo3/e;

    iget-object v1, v0, Lo3/e;->i:Lf3/d;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    iput-object p1, v0, Lo3/e;->i:Lf3/d;

    iget-object v1, v0, Lo3/e;->a:Landroid/content/Context;

    iget-object v2, v0, Lo3/e;->h:Landroid/media/AudioDeviceInfo;

    invoke-static {v1, p1, v2}, Lo3/b;->c(Landroid/content/Context;Lf3/d;Landroid/media/AudioDeviceInfo;)Lo3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo3/e;->a(Lo3/b;)V

    :cond_6
    :goto_2
    iget-object p0, p0, Lo3/z;->g:Lo3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lo3/z;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lo3/z;->i:Landroid/os/Looper;

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "null"

    if-nez v1, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v2, :cond_5

    iput-object v0, p0, Lo3/z;->i:Landroid/os/Looper;

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v1, v0}, Lfc/a;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
