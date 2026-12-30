.class public final Lo3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lo3/o;

.field public final c:Lyf/a;

.field public d:Le7/n;

.field public final e:Lo3/a0;

.field public final f:Z

.field public final g:I

.field public final h:Ldi/s0;

.field public final i:Li3/l;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3/y;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lo3/o;Lyf/a;Li3/a0;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Lo3/y;->b:Lo3/o;

    iput-object p3, p0, Lo3/y;->c:Lyf/a;

    new-instance v0, Li3/l;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Li3/l;-><init>(Ljava/lang/Thread;)V

    iput-object v0, p0, Lo3/y;->i:Li3/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Li3/l;->i:Z

    iget v0, p2, Lo3/o;->a:I

    invoke-static {v0}, Li3/g0;->z(I)Z

    move-result v0

    iput-boolean v0, p0, Lo3/y;->f:Z

    if-eqz v0, :cond_0

    iget v0, p2, Lo3/o;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    iget v1, p2, Lo3/o;->a:I

    invoke-static {v1}, Li3/g0;->n(I)I

    move-result v1

    mul-int/2addr v1, v0

    iput v1, p0, Lo3/y;->g:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lo3/y;->g:I

    :goto_0
    new-instance v1, Lo3/a0;

    new-instance v2, Lv7/c;

    const/16 v0, 0xc

    invoke-direct {v2, v0, p0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    iget v5, p2, Lo3/o;->a:I

    iget v6, p0, Lo3/y;->g:I

    iget v7, p2, Lo3/o;->f:I

    move-object v4, p1

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lo3/a0;-><init>(Lv7/c;Li3/a0;Landroid/media/AudioTrack;III)V

    iput-object v1, p0, Lo3/y;->e:Lo3/a0;

    if-eqz p3, :cond_1

    new-instance p1, Le7/n;

    invoke-direct {p1, v4, p3}, Le7/n;-><init>(Landroid/media/AudioTrack;Lyf/a;)V

    iput-object p1, p0, Lo3/y;->d:Le7/n;

    :cond_1
    invoke-virtual {p0}, Lo3/y;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ldi/s0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldi/s0;->k:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p2}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p1, Ldi/s0;->d:Ljava/lang/Object;

    new-instance p3, Lo3/x;

    invoke-direct {p3, p1}, Lo3/x;-><init>(Ldi/s0;)V

    iput-object p3, p1, Ldi/s0;->e:Ljava/lang/Object;

    iget-object p4, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    new-instance v0, Lio/opentelemetry/context/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lio/opentelemetry/context/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v0, p3}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lo3/y;->h:Ldi/s0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    move-object/from16 v0, p0

    iget-object v0, v0, Lo3/y;->e:Lo3/a0;

    iget-object v1, v0, Lo3/a0;->b:Li3/a0;

    iget-object v2, v0, Lo3/a0;->h:Lo3/u;

    iget-object v3, v0, Lo3/a0;->d:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x3

    if-ne v4, v12, :cond_1a

    iget-object v4, v0, Lo3/a0;->c:[J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    div-long/2addr v13, v6

    move-wide v15, v6

    iget-wide v6, v0, Lo3/a0;->l:J

    sub-long v6, v13, v6

    const-wide/16 v17, 0x7530

    cmp-long v6, v6, v17

    if-ltz v6, :cond_3

    invoke-virtual {v0}, Lo3/a0;->a()J

    move-result-wide v6

    move-wide/from16 v17, v15

    iget v15, v0, Lo3/a0;->e:I

    invoke-static {v15, v6, v7}, Li3/g0;->F(IJ)J

    move-result-wide v6

    cmp-long v15, v6, v8

    if-nez v15, :cond_0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v3

    goto/16 :goto_9

    :cond_0
    iget v15, v0, Lo3/a0;->s:I

    iget v12, v0, Lo3/a0;->i:F

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v16, v12, v16

    if-nez v16, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v6, v6

    move-wide/from16 v19, v6

    float-to-double v5, v12

    div-double v6, v19, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    :goto_0
    sub-long/2addr v6, v13

    aput-wide v6, v4, v15

    iget v5, v0, Lo3/a0;->s:I

    add-int/2addr v5, v11

    const/16 v6, 0xa

    rem-int/2addr v5, v6

    iput v5, v0, Lo3/a0;->s:I

    iget v5, v0, Lo3/a0;->t:I

    if-ge v5, v6, :cond_2

    add-int/2addr v5, v11

    iput v5, v0, Lo3/a0;->t:I

    :cond_2
    iput-wide v13, v0, Lo3/a0;->l:J

    iput-wide v8, v0, Lo3/a0;->k:J

    const/4 v5, 0x0

    :goto_1
    iget v6, v0, Lo3/a0;->t:I

    if-ge v5, v6, :cond_4

    iget-wide v11, v0, Lo3/a0;->k:J

    aget-wide v19, v4, v5

    move-wide/from16 v21, v11

    int-to-long v10, v6

    div-long v19, v19, v10

    add-long v10, v19, v21

    iput-wide v10, v0, Lo3/a0;->k:J

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v15

    :cond_4
    iget-boolean v4, v0, Lo3/a0;->g:Z

    const-string v5, "AudioTrackAudioOutput"

    const-wide/32 v19, 0x7a120

    if-eqz v4, :cond_6

    iget-object v4, v0, Lo3/a0;->m:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_6

    const-wide/32 v21, 0x4c4b40

    iget-wide v10, v0, Lo3/a0;->o:J

    sub-long v10, v13, v10

    cmp-long v6, v10, v19

    if-ltz v6, :cond_7

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v10, Li3/g0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-long v10, v4

    mul-long v10, v10, v17

    :try_start_1
    iget-wide v6, v0, Lo3/a0;->f:J

    sub-long/2addr v10, v6

    iput-wide v10, v0, Lo3/a0;->n:J

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lo3/a0;->n:J

    cmp-long v10, v6, v21

    if-lez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring impossibly large audio latency: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v8, v0, Lo3/a0;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const/4 v12, 0x0

    goto :goto_2

    :catch_1
    move-object v12, v6

    :goto_2
    iput-object v12, v0, Lo3/a0;->m:Ljava/lang/reflect/Method;

    :cond_5
    :goto_3
    iput-wide v13, v0, Lo3/a0;->o:J

    goto :goto_4

    :cond_6
    const-wide/32 v21, 0x4c4b40

    :cond_7
    :goto_4
    iget v6, v0, Lo3/a0;->i:F

    invoke-virtual {v0, v13, v14}, Lo3/a0;->b(J)J

    move-result-wide v10

    iget-object v12, v2, Lo3/u;->a:Lo3/t;

    iget-object v7, v2, Lo3/u;->a:Lo3/t;

    iget v4, v2, Lo3/u;->b:I

    move-wide/from16 v23, v8

    iget-wide v8, v2, Lo3/u;->g:J

    sub-long v8, v13, v8

    move-wide/from16 v25, v8

    iget-wide v8, v2, Lo3/u;->f:J

    cmp-long v8, v25, v8

    if-gez v8, :cond_8

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v3

    goto/16 :goto_a

    :cond_8
    iput-wide v13, v2, Lo3/u;->g:J

    iget-object v8, v12, Lo3/t;->a:Landroid/media/AudioTrack;

    iget-object v9, v12, Lo3/t;->b:Landroid/media/AudioTimestamp;

    invoke-virtual {v8, v9}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    iget-wide v0, v9, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v27, v10

    iget-wide v10, v12, Lo3/t;->d:J

    cmp-long v29, v10, v0

    if-lez v29, :cond_a

    iget-boolean v15, v12, Lo3/t;->f:Z

    if-eqz v15, :cond_9

    move-wide/from16 v30, v10

    iget-wide v10, v12, Lo3/t;->g:J

    add-long v10, v10, v30

    iput-wide v10, v12, Lo3/t;->g:J

    const/4 v15, 0x0

    iput-boolean v15, v12, Lo3/t;->f:Z

    goto :goto_5

    :cond_9
    iget-wide v10, v12, Lo3/t;->c:J

    const-wide/16 v29, 0x1

    add-long v10, v10, v29

    iput-wide v10, v12, Lo3/t;->c:J

    :cond_a
    :goto_5
    iput-wide v0, v12, Lo3/t;->d:J

    iget-wide v10, v12, Lo3/t;->g:J

    add-long/2addr v0, v10

    iget-wide v10, v12, Lo3/t;->c:J

    const/16 v29, 0x20

    shl-long v10, v10, v29

    add-long/2addr v0, v10

    iput-wide v0, v12, Lo3/t;->e:J

    goto :goto_6

    :cond_b
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-wide/from16 v27, v10

    :goto_6
    if-eqz v8, :cond_e

    iget-object v1, v2, Lo3/u;->c:Lv7/c;

    iget-wide v10, v9, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v10, v10, v17

    move-object/from16 v30, v1

    iget-wide v0, v7, Lo3/t;->e:J

    iget-object v15, v7, Lo3/t;->b:Landroid/media/AudioTimestamp;

    move-object/from16 v32, v7

    move/from16 v33, v8

    iget-wide v7, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v7, v7, v17

    invoke-static {v4, v0, v1}, Li3/g0;->F(IJ)J

    move-result-wide v0

    sub-long v7, v13, v7

    invoke-static {v7, v8, v6}, Li3/g0;->r(JF)J

    move-result-wide v7

    add-long/2addr v7, v0

    sub-long v0, v10, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v21

    const-string v1, ", "

    if-lez v0, :cond_c

    iget-wide v7, v12, Lo3/t;->e:J

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v13, v14, v1}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v7, v27

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v30

    iget-object v1, v15, Lv7/c;->e:Ljava/lang/Object;

    check-cast v1, Lo3/y;

    invoke-virtual {v1}, Lo3/y;->b()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lo3/u;->a(I)V

    move-object/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v27, v9

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v34, v27

    move-wide/from16 v27, v7

    move-wide/from16 v7, v34

    move-object/from16 v15, v30

    sub-long v27, v27, v7

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    cmp-long v0, v27, v21

    if-lez v0, :cond_d

    move-object v0, v3

    move/from16 v21, v4

    iget-wide v3, v12, Lo3/t;->e:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v27, v9

    const-string v9, "Spurious audio timestamp (frame position mismatch): "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v13, v14, v1}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lv7/c;->e:Ljava/lang/Object;

    check-cast v1, Lo3/y;

    invoke-virtual {v1}, Lo3/y;->b()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lo3/u;->a(I)V

    goto :goto_7

    :cond_d
    move-object/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v27, v9

    const/4 v0, 0x4

    iget v1, v2, Lo3/u;->d:I

    if-ne v1, v0, :cond_f

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lo3/u;->a(I)V

    goto :goto_7

    :cond_e
    move-object/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v32, v7

    move/from16 v33, v8

    move-object/from16 v27, v9

    const/4 v0, 0x4

    :cond_f
    :goto_7
    iget v1, v2, Lo3/u;->d:I

    if-eqz v1, :cond_18

    const/4 v7, 0x1

    if-eq v1, v7, :cond_13

    const/4 v4, 0x2

    if-eq v1, v4, :cond_12

    const/4 v3, 0x3

    if-eq v1, v3, :cond_11

    if-ne v1, v0, :cond_10

    goto/16 :goto_a

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    if-eqz v33, :cond_1b

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lo3/u;->a(I)V

    goto/16 :goto_b

    :cond_12
    const/4 v15, 0x0

    if-nez v33, :cond_1b

    invoke-virtual {v2, v15}, Lo3/u;->a(I)V

    goto/16 :goto_a

    :cond_13
    move-object/from16 v3, v32

    if-eqz v33, :cond_17

    iget-wide v0, v12, Lo3/t;->e:J

    iget-wide v4, v2, Lo3/u;->h:J

    cmp-long v0, v0, v4

    if-gtz v0, :cond_14

    goto :goto_8

    :cond_14
    iget-wide v0, v2, Lo3/u;->i:J

    move/from16 v8, v21

    invoke-static {v8, v4, v5}, Li3/g0;->F(IJ)J

    move-result-wide v4

    sub-long v0, v13, v0

    invoke-static {v0, v1, v6}, Li3/g0;->r(JF)J

    move-result-wide v0

    add-long/2addr v0, v4

    iget-wide v4, v3, Lo3/t;->e:J

    iget-object v3, v3, Lo3/t;->b:Landroid/media/AudioTimestamp;

    iget-wide v9, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v9, v9, v17

    invoke-static {v8, v4, v5}, Li3/g0;->F(IJ)J

    move-result-wide v3

    sub-long v8, v13, v9

    invoke-static {v8, v9, v6}, Li3/g0;->r(JF)J

    move-result-wide v5

    add-long/2addr v5, v3

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, v17

    if-gez v0, :cond_15

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lo3/u;->a(I)V

    goto :goto_a

    :cond_15
    :goto_8
    iget-wide v0, v2, Lo3/u;->e:J

    sub-long/2addr v13, v0

    const-wide/32 v0, 0x1e8480

    cmp-long v0, v13, v0

    if-lez v0, :cond_16

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lo3/u;->a(I)V

    goto :goto_a

    :cond_16
    iget-wide v0, v12, Lo3/t;->e:J

    iput-wide v0, v2, Lo3/u;->h:J

    move-object/from16 v0, v27

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v0, v0, v17

    iput-wide v0, v2, Lo3/u;->i:J

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lo3/u;->a(I)V

    goto :goto_b

    :cond_18
    move-object/from16 v0, v27

    const/4 v15, 0x0

    if-eqz v33, :cond_19

    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v3, v0, v17

    iget-wide v5, v2, Lo3/u;->e:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1c

    iget-wide v3, v12, Lo3/t;->e:J

    iput-wide v3, v2, Lo3/u;->h:J

    div-long v0, v0, v17

    iput-wide v0, v2, Lo3/u;->i:J

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lo3/u;->a(I)V

    goto :goto_b

    :cond_19
    iget-wide v0, v2, Lo3/u;->e:J

    sub-long/2addr v13, v0

    cmp-long v0, v13, v19

    if-lez v0, :cond_1c

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lo3/u;->a(I)V

    goto :goto_b

    :cond_1a
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v3

    move-wide/from16 v17, v6

    :goto_9
    move-wide/from16 v23, v8

    :cond_1b
    :goto_a
    const/4 v15, 0x0

    :cond_1c
    :goto_b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v17

    iget v3, v2, Lo3/u;->d:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1d

    const/4 v10, 0x1

    goto :goto_c

    :cond_1d
    move v10, v15

    :goto_c
    if-eqz v10, :cond_1e

    move-object/from16 v3, v25

    iget v4, v3, Lo3/a0;->i:F

    iget-object v5, v2, Lo3/u;->a:Lo3/t;

    iget-wide v8, v5, Lo3/t;->e:J

    iget-object v5, v5, Lo3/t;->b:Landroid/media/AudioTimestamp;

    iget-wide v5, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    div-long v5, v5, v17

    iget v11, v2, Lo3/u;->b:I

    invoke-static {v11, v8, v9}, Li3/g0;->F(IJ)J

    move-result-wide v8

    sub-long v5, v0, v5

    invoke-static {v5, v6, v4}, Li3/g0;->r(JF)J

    move-result-wide v4

    add-long/2addr v4, v8

    :goto_d
    move-wide v11, v4

    goto :goto_e

    :cond_1e
    move-object/from16 v3, v25

    invoke-virtual {v3, v0, v1}, Lo3/a0;->b(J)J

    move-result-wide v4

    goto :goto_d

    :goto_e
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_22

    if-nez v10, :cond_1f

    iget v2, v2, Lo3/u;->d:I

    if-eqz v2, :cond_20

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v3, v11, v12}, Lo3/a0;->d(J)V

    :cond_20
    :goto_f
    iget-wide v4, v3, Lo3/a0;->z:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_21

    sub-long v4, v0, v4

    iget-wide v6, v3, Lo3/a0;->y:J

    sub-long v6, v11, v6

    iget v2, v3, Lo3/a0;->i:F

    invoke-static {v4, v5, v2}, Li3/g0;->r(JF)J

    move-result-wide v4

    iget-wide v8, v3, Lo3/a0;->y:J

    add-long/2addr v8, v4

    sub-long v13, v8, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v6, v23

    if-eqz v2, :cond_21

    const-wide/32 v6, 0xf4240

    cmp-long v2, v13, v6

    if-gez v2, :cond_21

    const-wide/16 v6, 0xa

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    sub-long v13, v8, v4

    add-long v15, v8, v4

    invoke-static/range {v11 .. v16}, Li3/g0;->h(JJJ)J

    move-result-wide v11

    :cond_21
    iput-wide v0, v3, Lo3/a0;->z:J

    iput-wide v11, v3, Lo3/a0;->y:J

    goto :goto_10

    :cond_22
    const/4 v7, 0x1

    if-ne v4, v7, :cond_23

    invoke-virtual {v3, v11, v12}, Lo3/a0;->d(J)V

    :cond_23
    :goto_10
    return-wide v11
.end method

.method public final b()J
    .locals 6

    iget-boolean v0, p0, Lo3/y;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lo3/y;->k:J

    iget p0, p0, Lo3/y;->g:I

    int-to-long v2, p0

    sget-object p0, Li3/g0;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lo3/y;->l:J

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .locals 11

    iget-object v0, p0, Lo3/y;->b:Lo3/o;

    iget-boolean v1, p0, Lo3/y;->f:Z

    if-nez v1, :cond_0

    iget v2, p0, Lo3/y;->n:I

    if-nez v2, :cond_0

    iget v2, v0, Lo3/o;->a:I

    invoke-static {v2, p4}, Lo3/h0;->h(ILjava/nio/ByteBuffer;)I

    move-result v2

    iput v2, p0, Lo3/y;->n:I

    :cond_0
    invoke-virtual {p0}, Lo3/y;->b()J

    iget-object v3, p0, Lo3/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v2

    iget v4, p0, Lo3/y;->o:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v2, v4, :cond_1

    move v4, v10

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    iput v2, p0, Lo3/y;->o:I

    if-eqz v4, :cond_2

    new-instance v2, Ln3/d;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Ln3/d;-><init>(I)V

    const/4 v4, -0x1

    iget-object v5, p0, Lo3/y;->i:Li3/l;

    invoke-virtual {v5, v4, v2}, Li3/l;->e(ILi3/i;)V

    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-boolean v0, v0, Lo3/o;->d:Z

    if-eqz v0, :cond_4

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_3

    iget-wide p2, p0, Lo3/y;->m:J

    goto :goto_1

    :cond_3
    iput-wide p2, p0, Lo3/y;->m:J

    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    const-wide/16 v6, 0x3e8

    mul-long v7, p2, v6

    const/4 v6, 0x1

    move-object v4, p4

    invoke-virtual/range {v3 .. v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p2

    goto :goto_2

    :cond_4
    move-object v4, p4

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {v3, v4, p2, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p2

    :goto_2
    if-gez p2, :cond_8

    const/4 p1, -0x6

    if-eq p2, p1, :cond_5

    const/16 p1, -0x20

    if-ne p2, p1, :cond_6

    :cond_5
    move v9, v10

    :cond_6
    if-eqz v9, :cond_7

    iget-object p0, p0, Lo3/y;->c:Lyf/a;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lyf/a;->d:Ljava/lang/Object;

    check-cast p0, Lo3/z;

    iget-object p1, p0, Lo3/z;->h:Lo3/e;

    if-eqz p1, :cond_7

    sget-object p3, Lo3/b;->c:Lo3/b;

    iput-object p3, p0, Lo3/z;->g:Lo3/b;

    invoke-virtual {p1, p3}, Lo3/e;->a(Lo3/b;)V

    :cond_7
    new-instance p0, Lo3/h;

    invoke-direct {p0, p2, v9}, Lo3/h;-><init>(IZ)V

    throw p0

    :cond_8
    if-ne p2, v2, :cond_9

    move v9, v10

    :cond_9
    if-eqz v1, :cond_a

    iget-wide p3, p0, Lo3/y;->k:J

    int-to-long p1, p2

    add-long/2addr p3, p1

    iput-wide p3, p0, Lo3/y;->k:J

    return v9

    :cond_a
    if-eqz v9, :cond_b

    iget-wide p2, p0, Lo3/y;->l:J

    iget p4, p0, Lo3/y;->n:I

    int-to-long v0, p4

    int-to-long v2, p1

    mul-long/2addr v0, v2

    add-long/2addr v0, p2

    iput-wide v0, p0, Lo3/y;->l:J

    :cond_b
    return v9
.end method
