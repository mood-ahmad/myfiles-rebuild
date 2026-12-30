.class public final Ly3/j;
.super Lr3/o;
.source "SourceFile"


# static fields
.field public static final L1:[I

.field public static M1:Z

.field public static N1:Z


# instance fields
.field public A1:Lf3/c1;

.field public B1:Lf3/c1;

.field public C1:I

.field public D1:Z

.field public E1:I

.field public F1:Lbc/m;

.field public G1:Ly3/v;

.field public H1:J

.field public I1:J

.field public J1:Z

.field public K1:I

.field public final T0:Landroid/content/Context;

.field public final U0:Z

.field public final V0:Lsg/b;

.field public final W0:I

.field public final X0:Z

.field public final Y0:Ly3/w;

.field public final Z0:Ldi/a1;

.field public final a1:J

.field public final b1:Ly3/x;

.field public final c1:Ljava/util/PriorityQueue;

.field public d1:La4/d;

.field public e1:Z

.field public f1:Z

.field public g1:Ly3/g0;

.field public h1:Z

.field public i1:I

.field public j1:Ljava/util/List;

.field public k1:Landroid/view/Surface;

.field public l1:Ly3/l;

.field public m1:Li3/s;

.field public n1:Z

.field public o1:I

.field public p1:I

.field public q1:J

.field public r1:I

.field public s1:I

.field public t1:I

.field public u1:Lm3/f1;

.field public v1:J

.field public w1:Z

.field public x1:J

.field public y1:I

.field public z1:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ly3/j;->L1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Ly3/i;)V
    .locals 7

    iget-object v0, p1, Ly3/i;->c:Lr3/i;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lr3/o;-><init>(ILr3/i;F)V

    iget-object v0, p1, Ly3/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ly3/j;->T0:Landroid/content/Context;

    iget v1, p1, Ly3/i;->g:I

    iput v1, p0, Ly3/j;->W0:I

    const/4 v1, 0x0

    iput-object v1, p0, Ly3/j;->g1:Ly3/g0;

    new-instance v2, Lsg/b;

    iget-object v3, p1, Ly3/i;->e:Landroid/os/Handler;

    iget-object v4, p1, Ly3/i;->f:Lm3/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v2, Lsg/b;->d:Ljava/lang/Object;

    iput-object v4, v2, Lsg/b;->e:Ljava/lang/Object;

    iput-object v2, p0, Ly3/j;->V0:Lsg/b;

    iget-object v2, p0, Ly3/j;->g1:Ly3/g0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Ly3/j;->U0:Z

    new-instance v2, Ly3/w;

    iget-wide v5, p1, Ly3/i;->d:J

    invoke-direct {v2, v0, p0, v5, v6}, Ly3/w;-><init>(Landroid/content/Context;Ly3/j;J)V

    iput-object v2, p0, Ly3/j;->Y0:Ly3/w;

    new-instance p1, Ldi/a1;

    invoke-direct {p1}, Ldi/a1;-><init>()V

    iput-object p1, p0, Ly3/j;->Z0:Ldi/a1;

    const-string p1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ly3/j;->X0:Z

    sget-object p1, Li3/s;->c:Li3/s;

    iput-object p1, p0, Ly3/j;->m1:Li3/s;

    iput v3, p0, Ly3/j;->o1:I

    iput v4, p0, Ly3/j;->p1:I

    sget-object p1, Lf3/c1;->d:Lf3/c1;

    iput-object p1, p0, Ly3/j;->A1:Lf3/c1;

    iput v4, p0, Ly3/j;->E1:I

    iput-object v1, p0, Ly3/j;->B1:Lf3/c1;

    const/16 p1, -0x3e8

    iput p1, p0, Ly3/j;->C1:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Ly3/j;->H1:J

    iput-wide v2, p0, Ly3/j;->I1:J

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Ly3/j;->c1:Ljava/util/PriorityQueue;

    iput-wide v2, p0, Ly3/j;->a1:J

    iput-object v1, p0, Ly3/j;->b1:Ly3/x;

    iput-object v1, p0, Ly3/j;->u1:Lm3/f1;

    return-void
.end method

.method public static E0(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-class p0, Ly3/j;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Ly3/j;->M1:Z

    if-nez v1, :cond_a

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "AFTEUFF014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "AFTSO001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_2
    const-string v2, "AFTEU014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_3
    const-string v2, "AFTEU011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_4
    const-string v2, "AFTR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_5
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_6
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_7
    const-string v2, "AFTKMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move v4, v3

    goto :goto_0

    :sswitch_8
    const-string v2, "AFTJMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    move v4, v0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v0, v3

    :goto_1
    :try_start_1
    sput-boolean v0, Ly3/j;->N1:Z

    sput-boolean v3, Ly3/j;->M1:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_a
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean p0, Ly3/j;->N1:Z

    return p0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x14d76e6c -> :sswitch_8
        -0x132295cd -> :sswitch_7
        0x1e9d52 -> :sswitch_6
        0x1e9d5f -> :sswitch_5
        0x1e9d63 -> :sswitch_4
        0x6a6b6031 -> :sswitch_3
        0x6a6b6034 -> :sswitch_2
        0x6b2deee6 -> :sswitch_1
        0x7e53ab34 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static F0(Lr3/l;Lf3/p;)I
    .locals 11

    iget v0, p1, Lf3/p;->u:I

    iget v1, p1, Lf3/p;->v:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_d

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p1, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const/4 v7, 0x1

    const-string v8, "video/hevc"

    const/4 v9, 0x2

    if-eqz v4, :cond_4

    invoke-static {p1}, Li3/c;->b(Lf3/p;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_2

    if-eq p1, v7, :cond_2

    if-ne p1, v9, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v8

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    const/4 v10, 0x3

    sparse-switch p1, :sswitch_data_0

    :goto_2
    move v7, v2

    goto :goto_3

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x6

    goto :goto_3

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x5

    goto :goto_3

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v7, v4

    goto :goto_3

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move v7, v10

    goto :goto_3

    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v7, v9

    goto :goto_3

    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_2

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/lit8 v0, v0, 0x8

    return v0

    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Lr3/l;->f:Z

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    const/16 p0, 0x10

    invoke-static {v0, p0}, Li3/g0;->e(II)I

    move-result p1

    invoke-static {v1, p0}, Li3/g0;->e(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/2addr p0, v4

    return p0

    :pswitch_2
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_3
    mul-int/2addr v0, v1

    mul-int/2addr v0, v10

    div-int/2addr v0, v4

    return v0

    :cond_d
    :goto_4
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static G0(Landroid/content/Context;Lr3/h;Lf3/p;ZZ)Ljava/util/List;
    .locals 2

    iget-object v0, p2, Lf3/p;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lhc/c1;->p:Lhc/c1;

    return-object p0

    :cond_0
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lhv/k;->o(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Lr3/s;->a(Lf3/p;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lhc/c1;->p:Lhc/c1;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0, p3, p4}, Lr3/h;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lr3/s;->e(Lr3/h;Lf3/p;ZZ)Lhc/c1;

    move-result-object p0

    return-object p0
.end method

.method public static H0(Lr3/l;Lf3/p;)I
    .locals 4

    iget v0, p1, Lf3/p;->o:I

    iget-object v1, p1, Lf3/p;->q:Ljava/util/List;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Lf3/p;->o:I

    add-int/2addr p0, v2

    return p0

    :cond_1
    invoke-static {p0, p1}, Ly3/j;->F0(Lr3/l;Lf3/p;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0(Lr3/h;Lf3/p;)I
    .locals 11

    iget-object v0, p2, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v0}, Lf3/f0;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v1, v1, v1}, Lm3/a;->f(IIII)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p2, Lf3/p;->r:Lf3/l;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object p0, p0, Ly3/j;->T0:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0, v1}, Ly3/j;->G0(Landroid/content/Context;Lr3/h;Lf3/p;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, p1, p2, v1, v1}, Ly3/j;->G0(Landroid/content/Context;Lr3/h;Lf3/p;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v1, v1, v1}, Lm3/a;->f(IIII)I

    move-result p0

    return p0

    :cond_3
    iget v4, p2, Lf3/p;->O:I

    if-eqz v4, :cond_5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5, v1, v1, v1}, Lm3/a;->f(IIII)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3/l;

    invoke-virtual {v4, p2}, Lr3/l;->d(Lf3/p;)Z

    move-result v5

    if-nez v5, :cond_7

    move v6, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr3/l;

    invoke-virtual {v7, p2}, Lr3/l;->d(Lf3/p;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_3
    const/4 v6, 0x3

    if-eqz v5, :cond_8

    const/4 v7, 0x4

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    invoke-virtual {v4, p2}, Lr3/l;->e(Lf3/p;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x10

    goto :goto_5

    :cond_9
    const/16 v8, 0x8

    :goto_5
    iget-boolean v4, v4, Lr3/l;->g:Z

    if-eqz v4, :cond_a

    const/16 v4, 0x40

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    if-eqz v3, :cond_b

    const/16 v3, 0x80

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    const-string v9, "video/dolby-vision"

    iget-object v10, p2, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {p0}, Lhv/k;->o(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_c

    const/16 v3, 0x100

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {p0, p1, p2, v0, v2}, Ly3/j;->G0(Landroid/content/Context;Lr3/h;Lf3/p;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lr3/s;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lm3/t;

    const/16 v0, 0xb

    invoke-direct {p0, v0, p2}, Lm3/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ldi/e0;

    invoke-direct {v0, v6, p0}, Ldi/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr3/l;

    invoke-virtual {p0, p2}, Lr3/l;->d(Lf3/p;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, p2}, Lr3/l;->e(Lf3/p;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 v1, 0x20

    :cond_d
    or-int p0, v7, v8

    or-int/2addr p0, v1

    or-int/2addr p0, v4

    or-int/2addr p0, v3

    return p0
.end method

.method public final C(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lr3/o;->C(FF)V

    iget-object p2, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ly3/g0;->j(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ly3/j;->Y0:Ly3/w;

    invoke-virtual {p2, p1}, Ly3/w;->h(F)V

    :goto_0
    iget-object p0, p0, Ly3/j;->b1:Ly3/x;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ly3/x;->c(F)V

    :cond_1
    return-void
.end method

.method public final F(J)Z
    .locals 6

    iget-wide v0, p0, Lr3/o;->C0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v4, p0, Ly3/j;->v1:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-wide v4, p0, Lr3/o;->K0:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-nez p0, :cond_2

    return v0

    :cond_2
    cmp-long p0, p1, v4

    if-lez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final I(Lr3/l;Lf3/p;Lf3/p;)Lm3/d;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lr3/l;->b(Lf3/p;Lf3/p;)Lm3/d;

    move-result-object v0

    iget v1, v0, Lm3/d;->e:I

    iget-object p0, p0, Ly3/j;->d1:La4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Lf3/p;->u:I

    iget v3, p0, La4/d;->b:I

    if-gt v2, v3, :cond_0

    iget v2, p3, Lf3/p;->v:I

    iget v3, p0, La4/d;->c:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Ly3/j;->H0(Lr3/l;Lf3/p;)I

    move-result v2

    iget p0, p0, La4/d;->d:I

    if-le v2, p0, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    new-instance v2, Lm3/d;

    iget-object v3, p1, Lr3/l;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_3
    iget p0, v0, Lm3/d;->d:I

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lm3/d;-><init>(Ljava/lang/String;Lf3/p;Lf3/p;II)V

    return-object v2
.end method

.method public final I0(Lr3/l;)Landroid/view/Surface;
    .locals 5

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly3/g0;->c()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lr3/l;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Ly3/j;->Q0(Lr3/l;)Z

    move-result v0

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object v0, p0, Ly3/j;->l1:Ly3/l;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Ly3/l;->d:Z

    iget-boolean v3, p1, Lr3/l;->f:Z

    if-eq v2, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly3/l;->release()V

    iput-object v1, p0, Ly3/j;->l1:Ly3/l;

    :cond_3
    iget-object v0, p0, Ly3/j;->l1:Ly3/l;

    if-nez v0, :cond_b

    iget-boolean p1, p1, Lr3/l;->f:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Ly3/l;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    sget v2, Ly3/l;->n:I

    :goto_0
    move v2, v0

    :goto_1
    invoke-static {v2}, Lfc/a;->n(Z)V

    new-instance v2, Ly3/k;

    const-string v3, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    sget p1, Ly3/l;->n:I

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v2, Ly3/k;->e:Landroid/os/Handler;

    new-instance v4, Li3/g;

    invoke-direct {v4, v3}, Li3/g;-><init>(Landroid/os/Handler;)V

    iput-object v4, v2, Ly3/k;->d:Li3/g;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ly3/k;->e:Landroid/os/Handler;

    invoke-virtual {v3, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_3
    iget-object p1, v2, Ly3/k;->p:Ly3/l;

    if-nez p1, :cond_7

    iget-object p1, v2, Ly3/k;->n:Ljava/lang/RuntimeException;

    if-nez p1, :cond_7

    iget-object p1, v2, Ly3/k;->k:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_7

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move v1, v0

    goto :goto_3

    :cond_7
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_8
    iget-object p1, v2, Ly3/k;->n:Ljava/lang/RuntimeException;

    if-nez p1, :cond_a

    iget-object p1, v2, Ly3/k;->k:Ljava/lang/Error;

    if-nez p1, :cond_9

    iget-object p1, v2, Ly3/k;->p:Ly3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ly3/j;->l1:Ly3/l;

    goto :goto_5

    :cond_9
    throw p1

    :cond_a
    throw p1

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_b
    :goto_5
    iget-object p0, p0, Ly3/j;->l1:Ly3/l;

    return-object p0
.end method

.method public final J(Ljava/lang/IllegalStateException;Lr3/l;)Lr3/k;
    .locals 1

    new-instance v0, Ly3/f;

    iget-object p0, p0, Ly3/j;->k1:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Lr3/k;-><init>(Ljava/lang/IllegalStateException;Lr3/l;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-object v0
.end method

.method public final J0(Lr3/l;)Z
    .locals 1

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-nez v0, :cond_2

    iget-object v0, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p1, Lr3/l;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ly3/j;->Q0(Lr3/l;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K0(Ll3/e;)Z
    .locals 6

    invoke-virtual {p0}, Lm3/a;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lew/n0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ly3/j;->I1:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v4, p1, Ll3/e;->r:J

    iget-object p0, p0, Lr3/o;->J0:Lr3/n;

    iget-wide p0, p0, Lr3/n;->c:J

    sub-long/2addr v4, p0

    sub-long/2addr v2, v4

    const-wide/32 p0, 0x186a0

    cmp-long p0, v2, p0

    if-gtz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final L0()V
    .locals 8

    iget v0, p0, Ly3/j;->r1:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ly3/j;->q1:J

    sub-long v2, v0, v2

    iget v4, p0, Ly3/j;->r1:I

    iget-object v5, p0, Ly3/j;->V0:Lsg/b;

    iget-object v6, v5, Lsg/b;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_0

    new-instance v7, Ly3/b0;

    invoke-direct {v7, v5, v4, v2, v3}, Ly3/b0;-><init>(Lsg/b;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Ly3/j;->r1:I

    iput-wide v0, p0, Ly3/j;->q1:J

    :cond_1
    return-void
.end method

.method public final M0()V
    .locals 3

    iget-boolean v0, p0, Ly3/j;->D1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lbc/m;

    invoke-direct {v1, p0, v0}, Lbc/m;-><init>(Ly3/j;Llj/f;)V

    iput-object v1, p0, Ly3/j;->F1:Lbc/m;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tunnel-peek"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Llj/f;->m(Landroid/os/Bundle;)V

    return-void
.end method

.method public final N0(Llj/f;IJ)V
    .locals 3

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p1, p1, Llj/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1, p2, p3, p4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lr3/o;->I0:Lm3/c;

    iget p2, p1, Lm3/c;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lm3/c;->e:I

    const/4 p1, 0x0

    iput p1, p0, Ly3/j;->s1:I

    iget-object p2, p0, Ly3/j;->g1:Ly3/g0;

    if-nez p2, :cond_3

    iget-object p2, p0, Ly3/j;->A1:Lf3/c1;

    sget-object p4, Lf3/c1;->d:Lf3/c1;

    invoke-virtual {p2, p4}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result p4

    iget-object v0, p0, Ly3/j;->V0:Lsg/b;

    if-nez p4, :cond_0

    iget-object p4, p0, Ly3/j;->B1:Lf3/c1;

    invoke-virtual {p2, p4}, Lf3/c1;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    iput-object p2, p0, Ly3/j;->B1:Lf3/c1;

    invoke-virtual {v0, p2}, Lsg/b;->g(Lf3/c1;)V

    :cond_0
    iget-object p2, p0, Ly3/j;->Y0:Ly3/w;

    iget p4, p2, Ly3/w;->e:I

    const/4 v1, 0x3

    if-eq p4, v1, :cond_1

    move p1, p3

    :cond_1
    iput v1, p2, Ly3/w;->e:I

    iget-object p4, p2, Ly3/w;->l:Li3/a0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Li3/g0;->B(J)J

    move-result-wide v1

    iput-wide v1, p2, Ly3/w;->g:J

    if-eqz p1, :cond_3

    iget-object p1, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz p1, :cond_3

    iget-object p2, v0, Lsg/b;->d:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p4, Ly3/c0;

    invoke-direct {p4, v0, p1, v1, v2}, Ly3/c0;-><init>(Lsg/b;Ljava/lang/Object;J)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-boolean p3, p0, Ly3/j;->n1:Z

    :cond_3
    return-void
.end method

.method public final O0(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Ly3/j;->k1:Landroid/view/Surface;

    iget-object v2, p0, Ly3/j;->V0:Lsg/b;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Ly3/j;->k1:Landroid/view/Surface;

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    iget-object v3, p0, Ly3/j;->Y0:Ly3/w;

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Ly3/w;->g(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly3/j;->n1:Z

    iget v0, p0, Lm3/a;->t:I

    iget-object v4, p0, Lr3/o;->c0:Llj/f;

    if-eqz v4, :cond_4

    iget-object v5, p0, Ly3/j;->g1:Ly3/g0;

    if-nez v5, :cond_4

    iget-object v5, p0, Lr3/o;->j0:Lr3/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Ly3/j;->J0(Lr3/l;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p0, Ly3/j;->e1:Z

    if-nez v6, :cond_3

    invoke-virtual {p0, v5}, Ly3/j;->I0(Lr3/l;)Landroid/view/Surface;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Llj/f;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec;

    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Llj/f;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->detachOutputSurface()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p0, Ly3/j;->B1:Lf3/c1;

    if-eqz p1, :cond_6

    invoke-virtual {v2, p1}, Lsg/b;->g(Lf3/c1;)V

    goto :goto_2

    :cond_5
    iput-object v1, p0, Ly3/j;->B1:Lf3/c1;

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ly3/g0;->k()V

    :cond_6
    :goto_2
    const/4 p1, 0x2

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Ly3/g0;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0}, Ly3/w;->c(Z)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Ly3/j;->M0()V

    return-void

    :cond_9
    if-eqz p1, :cond_b

    iget-object p1, p0, Ly3/j;->B1:Lf3/c1;

    if-eqz p1, :cond_a

    invoke-virtual {v2, p1}, Lsg/b;->g(Lf3/c1;)V

    :cond_a
    iget-object p1, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz p1, :cond_b

    iget-boolean p0, p0, Ly3/j;->n1:Z

    if-eqz p0, :cond_b

    iget-object p0, v2, Lsg/b;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, Ly3/c0;

    invoke-direct {v3, v2, p1, v0, v1}, Ly3/c0;-><init>(Lsg/b;Ljava/lang/Object;J)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public final P(Ll3/e;)I
    .locals 4

    iget-object v0, p0, Ly3/j;->u1:Lm3/f1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ly3/j;->D1:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-wide v0, p1, Ll3/e;->r:J

    iget-wide v2, p0, Lm3/a;->B:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, Ly3/j;->K0(Ll3/e;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x20

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P0(JJZZ)Z
    .locals 2

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly3/j;->U0:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ly3/j;->H1:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_0
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_7

    if-nez p5, :cond_7

    iget-object p1, p0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lm3/a;->A:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, Lt3/z0;->e(J)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iput-wide p3, p0, Ly3/j;->v1:J

    const/4 p3, 0x1

    iget-object p4, p0, Ly3/j;->c1:Ljava/util/PriorityQueue;

    if-eqz p6, :cond_2

    iget-object p5, p0, Lr3/o;->I0:Lm3/c;

    iget p6, p5, Lm3/c;->d:I

    add-int/2addr p6, p1

    iput p6, p5, Lm3/c;->d:I

    iget p1, p5, Lm3/c;->f:I

    iget v0, p0, Ly3/j;->t1:I

    add-int/2addr p1, v0

    iput p1, p5, Lm3/c;->f:I

    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    add-int/2addr p1, p6

    iput p1, p5, Lm3/c;->d:I

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lr3/o;->I0:Lm3/c;

    iget p6, p5, Lm3/c;->j:I

    add-int/2addr p6, p3

    iput p6, p5, Lm3/c;->j:I

    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    move-result p4

    add-int/2addr p4, p1

    iget p1, p0, Ly3/j;->t1:I

    invoke-virtual {p0, p4, p1}, Ly3/j;->S0(II)V

    :goto_0
    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ly3/j;->y0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lr3/o;->o0()V

    invoke-virtual {p0}, Lr3/o;->Y()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ly3/j;->w0()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lr3/o;->N()V

    goto :goto_1

    :cond_5
    iput-boolean p3, p0, Lr3/o;->N0:Z

    :goto_1
    iget-object p0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p0, :cond_6

    invoke-interface {p0, p2}, Ly3/g0;->l(Z)V

    :cond_6
    return p3

    :cond_7
    :goto_2
    return p2
.end method

.method public final Q(FLf3/p;[Lf3/p;)F
    .locals 6

    array-length v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p3, v2

    iget v4, v4, Lf3/p;->y:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p3, v3, v1

    if-nez p3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    mul-float/2addr v3, p1

    :goto_1
    iget-object p1, p0, Ly3/j;->u1:Lm3/f1;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lr3/o;->j0:Lr3/l;

    if-eqz p0, :cond_9

    iget p1, p2, Lf3/p;->u:I

    iget p2, p2, Lf3/p;->v:I

    iget-boolean p3, p0, Lr3/l;->i:Z

    const v0, -0x800001

    if-nez p3, :cond_3

    goto :goto_4

    :cond_3
    iget p3, p0, Lr3/l;->l:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_4

    iget v0, p0, Lr3/l;->j:I

    if-ne v0, p1, :cond_4

    iget v0, p0, Lr3/l;->k:I

    if-ne v0, p2, :cond_4

    move v0, p3

    goto :goto_4

    :cond_4
    const/high16 p3, 0x44800000    # 1024.0f

    float-to-double v4, p3

    invoke-virtual {p0, p1, p2, v4, v5}, Lr3/l;->f(IID)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, p3

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_2
    sub-float v2, p3, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v0

    float-to-double v4, v2

    invoke-virtual {p0, p1, p2, v4, v5}, Lr3/l;->f(IID)Z

    move-result v4

    if-eqz v4, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move p3, v2

    goto :goto_2

    :cond_7
    :goto_3
    iput v0, p0, Lr3/l;->l:F

    iput p1, p0, Lr3/l;->j:I

    iput p2, p0, Lr3/l;->k:I

    :goto_4
    cmpl-float p0, v3, v1

    if-eqz p0, :cond_8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_8
    return v0

    :cond_9
    return v3
.end method

.method public final Q0(Lr3/l;)Z
    .locals 0

    iget-boolean p0, p0, Ly3/j;->D1:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lr3/l;->a:Ljava/lang/String;

    invoke-static {p0}, Ly3/j;->E0(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lr3/l;->f:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ly3/l;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final R(Lr3/h;Lf3/p;Z)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ly3/j;->T0:Landroid/content/Context;

    iget-boolean p0, p0, Ly3/j;->D1:Z

    invoke-static {v0, p1, p2, p3, p0}, Ly3/j;->G0(Landroid/content/Context;Lr3/h;Lf3/p;ZZ)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lr3/s;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lm3/t;

    const/16 p3, 0xb

    invoke-direct {p0, p3, p2}, Lm3/t;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ldi/e0;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, Ldi/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final R0(Llj/f;I)V
    .locals 1

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Llj/f;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    iget p1, p0, Lm3/c;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm3/c;->f:I

    return-void
.end method

.method public final S0(II)V
    .locals 2

    iget-object v0, p0, Lr3/o;->I0:Lm3/c;

    iget v1, v0, Lm3/c;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lm3/c;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Lm3/c;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Lm3/c;->g:I

    iget p2, p0, Ly3/j;->r1:I

    add-int/2addr p2, p1

    iput p2, p0, Ly3/j;->r1:I

    iget p2, p0, Ly3/j;->s1:I

    add-int/2addr p2, p1

    iput p2, p0, Ly3/j;->s1:I

    iget p1, v0, Lm3/c;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lm3/c;->i:I

    iget p1, p0, Ly3/j;->W0:I

    if-lez p1, :cond_0

    iget p2, p0, Ly3/j;->r1:I

    if-lt p2, p1, :cond_0

    invoke-virtual {p0}, Ly3/j;->L0()V

    :cond_0
    return-void
.end method

.method public final T0(Lt3/z;)V
    .locals 4

    iget-object v0, p0, Lm3/a;->F:Lf3/r0;

    invoke-virtual {v0}, Lf3/r0;->p()Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    iput-wide v2, p0, Ly3/j;->I1:J

    return-void

    :cond_0
    iget-object p1, p1, Lt3/z;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lf3/r0;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iput-wide v2, p0, Ly3/j;->I1:J

    return-void

    :cond_1
    new-instance v1, Lf3/p0;

    invoke-direct {v1}, Lf3/p0;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-result-object p1

    iget-wide v0, p1, Lf3/p0;->d:J

    iput-wide v0, p0, Ly3/j;->I1:J

    return-void
.end method

.method public final U(Lr3/l;Lf3/p;Landroid/media/MediaCrypto;F)Lbg/a;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v1, Lr3/l;->c:Ljava/lang/String;

    iget-object v5, v0, Lm3/a;->y:[Lf3/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Lf3/p;->u:I

    iget v7, v3, Lf3/p;->y:F

    iget-object v8, v3, Lf3/p;->D:Lf3/g;

    iget v9, v3, Lf3/p;->v:I

    invoke-static/range {p1 .. p2}, Ly3/j;->H0(Lr3/l;Lf3/p;)I

    move-result v10

    array-length v11, v5

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v11, v14, :cond_1

    if-eq v10, v13, :cond_0

    invoke-static/range {p1 .. p2}, Ly3/j;->F0(Lr3/l;Lf3/p;)I

    move-result v5

    if-eq v5, v13, :cond_0

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_0
    new-instance v5, La4/d;

    const/16 v11, 0x8

    invoke-direct {v5, v6, v9, v10, v11}, La4/d;-><init>(IIII)V

    move-object/from16 v19, v8

    move v15, v9

    goto/16 :goto_11

    :cond_1
    array-length v11, v5

    move v14, v6

    move v12, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v15, v11, :cond_6

    aget-object v13, v5, v15

    move-object/from16 v18, v5

    if-eqz v8, :cond_2

    iget-object v5, v13, Lf3/p;->D:Lf3/g;

    if-nez v5, :cond_2

    invoke-virtual {v13}, Lf3/p;->a()Lf3/o;

    move-result-object v5

    iput-object v8, v5, Lf3/o;->C:Lf3/g;

    new-instance v13, Lf3/p;

    invoke-direct {v13, v5}, Lf3/p;-><init>(Lf3/o;)V

    :cond_2
    invoke-virtual {v1, v3, v13}, Lr3/l;->b(Lf3/p;Lf3/p;)Lm3/d;

    move-result-object v5

    move/from16 v19, v11

    iget v11, v13, Lf3/p;->v:I

    iget v5, v5, Lm3/d;->d:I

    if-eqz v5, :cond_5

    iget v5, v13, Lf3/p;->u:I

    move/from16 v20, v15

    const/4 v15, -0x1

    if-eq v5, v15, :cond_4

    if-ne v11, v15, :cond_3

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v17, 0x1

    :goto_2
    or-int v16, v16, v17

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v1, v13}, Ly3/j;->H0(Lr3/l;Lf3/p;)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v10, v5

    goto :goto_3

    :cond_5
    move/from16 v20, v15

    const/4 v15, -0x1

    :goto_3
    add-int/lit8 v5, v20, 0x1

    move v13, v15

    move/from16 v11, v19

    move v15, v5

    move-object/from16 v5, v18

    goto :goto_0

    :cond_6
    if-eqz v16, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "MediaCodecVideoRenderer"

    invoke-static {v13, v5}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_8

    move v15, v9

    goto :goto_5

    :cond_8
    move v15, v6

    :goto_5
    move/from16 v16, v5

    if-eqz v5, :cond_9

    move v5, v6

    goto :goto_6

    :cond_9
    move v5, v9

    :goto_6
    int-to-float v2, v5

    move/from16 v17, v2

    int-to-float v2, v15

    div-float v2, v17, v2

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_7
    const/16 v18, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0x9

    if-ge v2, v8, :cond_11

    sget-object v8, Ly3/j;->L1:[I

    aget v8, v8, v2

    move/from16 v20, v2

    int-to-float v2, v8

    mul-float v2, v2, v17

    float-to-int v2, v2

    if-le v8, v15, :cond_11

    if-gt v2, v5, :cond_a

    goto/16 :goto_e

    :cond_a
    move/from16 v21, v2

    if-eqz v16, :cond_b

    goto :goto_8

    :cond_b
    move v2, v8

    :goto_8
    if-eqz v16, :cond_c

    :goto_9
    move/from16 v21, v5

    goto :goto_a

    :cond_c
    move/from16 v8, v21

    goto :goto_9

    :goto_a
    iget-object v5, v1, Lr3/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_d

    :goto_b
    move/from16 v23, v15

    move-object/from16 v3, v18

    goto :goto_c

    :cond_d
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    move/from16 v23, v15

    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v2, v5}, Li3/g0;->e(II)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v8, v15}, Li3/g0;->e(II)I

    move-result v5

    mul-int/2addr v5, v15

    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_c
    if-eqz v3, :cond_f

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v5, v3, Landroid/graphics/Point;->y:I

    move v15, v9

    float-to-double v8, v7

    invoke-virtual {v1, v2, v5, v8, v9}, Lr3/l;->f(IID)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_f

    :cond_f
    move v15, v9

    :cond_10
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v3, p2

    move v9, v15

    move-object/from16 v8, v19

    move/from16 v5, v21

    move/from16 v15, v23

    goto :goto_7

    :goto_d
    move-object/from16 v3, v18

    goto :goto_f

    :cond_11
    :goto_e
    move v15, v9

    goto :goto_d

    :goto_f
    if-eqz v3, :cond_13

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lf3/p;->a()Lf3/o;

    move-result-object v2

    iput v14, v2, Lf3/o;->t:I

    iput v12, v2, Lf3/o;->u:I

    new-instance v3, Lf3/p;

    invoke-direct {v3, v2}, Lf3/p;-><init>(Lf3/o;)V

    invoke-static {v1, v3}, Ly3/j;->F0(Lr3/l;Lf3/p;)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    move-object/from16 v19, v8

    move v15, v9

    :cond_13
    :goto_10
    new-instance v5, La4/d;

    const/16 v2, 0x8

    invoke-direct {v5, v14, v12, v10, v2}, La4/d;-><init>(IIII)V

    :goto_11
    iput-object v5, v0, Ly3/j;->d1:La4/d;

    iget-boolean v2, v0, Ly3/j;->D1:Z

    if-eqz v2, :cond_14

    iget v2, v0, Ly3/j;->E1:I

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    :goto_12
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v8, "mime"

    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, Lf3/p;->q:Ljava/util/List;

    invoke-static {v3, v6}, Li3/a;->p(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_15

    const-string v8, "frame-rate"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_15
    const-string v7, "rotation-degrees"

    iget v8, v4, Lf3/p;->z:I

    invoke-static {v3, v7, v8}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v19, :cond_16

    const-string v7, "color-transfer"

    move-object/from16 v8, v19

    iget v9, v8, Lf3/g;->c:I

    invoke-static {v3, v7, v9}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-standard"

    iget v9, v8, Lf3/g;->a:I

    invoke-static {v3, v7, v9}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v7, "color-range"

    iget v9, v8, Lf3/g;->b:I

    invoke-static {v3, v7, v9}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v7, v8, Lf3/g;->d:[B

    if-eqz v7, :cond_16

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v8, "hdr-static-info"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_16
    const-string v7, "video/dolby-vision"

    iget-object v8, v4, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v4}, Li3/c;->b(Lf3/p;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v3, v8, v7}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_17
    const-string v7, "max-width"

    iget v8, v5, La4/d;->b:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, La4/d;->c:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, La4/d;->d:I

    invoke-static {v3, v7, v5}, Li3/a;->o(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v5, p4, v6

    if-eqz v5, :cond_18

    const-string v5, "operating-rate"

    move/from16 v6, p4

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_18
    iget-boolean v5, v0, Ly3/j;->X0:Z

    if-eqz v5, :cond_19

    const-string v5, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_13

    :cond_19
    const/4 v6, 0x1

    :goto_13
    if-eqz v2, :cond_1a

    const-string v5, "tunneled-playback"

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v5, "audio-session-id"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1a
    iget v2, v0, Ly3/j;->C1:I

    neg-int v2, v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v5, "importance"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lr3/o;->G(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, Ly3/j;->I0(Lr3/l;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, Ly3/j;->g1:Ly3/g0;

    if-eqz v2, :cond_1b

    iget-object v0, v0, Ly3/j;->T0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1b

    const-string v0, "allow-frame-drop"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1b
    new-instance v0, Lbg/a;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v5, p3

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lbg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final U0(J)V
    .locals 3

    iget-object v0, p0, Lr3/o;->I0:Lm3/c;

    iget-wide v1, v0, Lm3/c;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lm3/c;->k:J

    iget v1, v0, Lm3/c;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm3/c;->l:I

    iget-wide v0, p0, Ly3/j;->x1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ly3/j;->x1:J

    iget p1, p0, Ly3/j;->y1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly3/j;->y1:I

    return-void
.end method

.method public final V(Ll3/e;)V
    .locals 7

    iget-boolean v0, p0, Ly3/j;->f1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ll3/e;->t:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lr3/o;->c0:Llj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0, p1}, Llj/f;->m(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a0(Lf3/p;)Z
    .locals 3

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly3/g0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    invoke-interface {v0, p1}, Ly3/g0;->v(Lf3/p;)Z

    move-result p0
    :try_end_0
    .catch Ly3/f0; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/16 v1, 0x1b58

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ly3/j;->V0:Lsg/b;

    iget-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ly3/b0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ly3/b0;-><init>(Lsg/b;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v1, 0x7

    if-eq p1, v1, :cond_c

    const/16 v1, 0xa

    if-eq p1, v1, :cond_b

    const/4 v1, 0x4

    if-eq p1, v1, :cond_a

    const/4 v1, 0x5

    if-eq p1, v1, :cond_7

    const/16 v1, 0xd

    if-eq p1, v1, :cond_4

    const/16 v1, 0xe

    if-eq p1, v1, :cond_3

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lr3/o;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ly3/j;->u1:Lm3/f1;

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    check-cast p2, Lm3/f1;

    iput-object p2, p0, Ly3/j;->u1:Lm3/f1;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lr3/o;->d0:Lf3/p;

    invoke-virtual {p0, p1}, Lr3/o;->B0(Lf3/p;)Z

    return-void

    :pswitch_1
    iget-object p1, p0, Ly3/j;->k1:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ly3/j;->O0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ly3/j;

    invoke-virtual {p2, v0, p1}, Ly3/j;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ly3/j;->C1:I

    iget-object p1, p0, Lr3/o;->c0:Llj/f;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Ly3/j;->C1:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Llj/f;->m(Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Li3/s;

    iget p1, p2, Li3/s;->a:I

    if-eqz p1, :cond_d

    iget p1, p2, Li3/s;->b:I

    if-eqz p1, :cond_d

    iput-object p2, p0, Ly3/j;->m1:Li3/s;

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p1, :cond_d

    iget-object p0, p0, Ly3/j;->k1:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Ly3/g0;->s(Landroid/view/Surface;Li3/s;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Lf3/b1;->a:Lhc/c1;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ly3/g0;->a()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Ly3/j;->g1:Ly3/g0;

    invoke-interface {p0}, Ly3/g0;->t()V

    return-void

    :cond_6
    iput-object p2, p0, Ly3/j;->j1:Ljava/util/List;

    iget-object p0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p0, :cond_d

    invoke-interface {p0, p2}, Ly3/g0;->m(Ljava/util/List;)V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ly3/j;->p1:I

    iget-object p2, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Ly3/g0;->i(I)V

    return-void

    :cond_8
    iget-object p0, p0, Ly3/j;->Y0:Ly3/w;

    iget-object p0, p0, Ly3/w;->b:Ly3/z;

    iget p2, p0, Ly3/z;->j:I

    if-ne p2, p1, :cond_9

    goto :goto_2

    :cond_9
    iput p1, p0, Ly3/z;->j:I

    invoke-virtual {p0, v0}, Ly3/z;->d(Z)V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ly3/j;->o1:I

    iget-object p0, p0, Lr3/o;->c0:Llj/f;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Llj/f;->o(I)V

    return-void

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Ly3/j;->E1:I

    if-eq p2, p1, :cond_d

    iput p1, p0, Ly3/j;->E1:I

    iget-boolean p1, p0, Ly3/j;->D1:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lr3/o;->o0()V

    return-void

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ly3/v;

    iput-object p2, p0, Ly3/j;->G1:Ly3/v;

    iget-object p0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p0, :cond_d

    invoke-interface {p0, p2}, Ly3/g0;->n(Ly3/v;)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    invoke-virtual {p0, p2}, Ly3/j;->O0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Ly3/j;->V0:Lsg/b;

    iget-object v0, v1, Lsg/b;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, Ly3/b0;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Ly3/b0;-><init>(Lsg/b;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p5

    :goto_0
    invoke-static {v2}, Ly3/j;->E0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ly3/j;->e1:Z

    iget-object p1, p0, Lr3/o;->j0:Lr3/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Lr3/l;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p1, Lr3/l;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_2

    :cond_1
    new-array p1, p3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_2
    array-length p2, p1

    move p4, p3

    :goto_1
    if-ge p4, p2, :cond_4

    aget-object p5, p1, p4

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_3

    const/4 p3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iput-boolean p3, p0, Ly3/j;->f1:Z

    invoke-virtual {p0}, Ly3/j;->M0()V

    return-void
.end method

.method public final d0(Lm3/b;)V
    .locals 3

    iget-object p0, p0, Ly3/j;->V0:Lsg/b;

    iget-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lt3/k0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ly3/j;->V0:Lsg/b;

    iget-object v0, p0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ly3/b0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ly3/b0;-><init>(Lsg/b;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f0(Lsg/b;)Lm3/d;
    .locals 4

    invoke-super {p0, p1}, Lr3/o;->f0(Lsg/b;)Lm3/d;

    move-result-object v0

    iget-object p1, p1, Lsg/b;->e:Ljava/lang/Object;

    check-cast p1, Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ly3/j;->V0:Lsg/b;

    iget-object v2, v1, Lsg/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Ly3/b0;

    invoke-direct {v3, v1, p1, v0}, Ly3/b0;-><init>(Lsg/b;Lf3/p;Lm3/d;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Ly3/j;->b1:Ly3/x;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ly3/x;->b()V

    :cond_1
    return-object v0
.end method

.method public final g0(Lf3/p;Landroid/media/MediaFormat;)V
    .locals 11

    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-eqz v0, :cond_0

    iget v1, p0, Ly3/j;->o1:I

    invoke-virtual {v0, v1}, Llj/f;->o(I)V

    :cond_0
    iget-boolean v0, p0, Ly3/j;->D1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p2, p1, Lf3/p;->u:I

    iget v0, p1, Lf3/p;->v:I

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v2, p2

    add-int/2addr v2, v6

    move p2, v2

    goto :goto_2

    :cond_4
    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_2
    move v10, v0

    move v0, p2

    move p2, v10

    :goto_3
    iget v2, p1, Lf3/p;->A:F

    iget v3, p1, Lf3/p;->z:I

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_5

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_6

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    move v10, v0

    move v0, p2

    move p2, v10

    :cond_6
    new-instance v3, Lf3/c1;

    invoke-direct {v3, p2, v0, v2}, Lf3/c1;-><init>(IIF)V

    iput-object v3, p0, Ly3/j;->A1:Lf3/c1;

    iget-object v4, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v4, :cond_8

    iget-boolean v3, p0, Ly3/j;->J1:Z

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lf3/p;->a()Lf3/o;

    move-result-object p1

    iput p2, p1, Lf3/o;->t:I

    iput v0, p1, Lf3/o;->u:I

    iput v2, p1, Lf3/o;->z:F

    new-instance v5, Lf3/p;

    invoke-direct {v5, p1}, Lf3/p;-><init>(Lf3/o;)V

    iget v8, p0, Ly3/j;->i1:I

    iget-object p1, p0, Ly3/j;->j1:Ljava/util/List;

    if-eqz p1, :cond_7

    :goto_4
    move-object v9, p1

    goto :goto_5

    :cond_7
    sget-object p1, Lhc/j0;->e:Lhc/h0;

    sget-object p1, Lhc/c1;->p:Lhc/c1;

    goto :goto_4

    :goto_5
    iget-object p1, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v6, p1, Lr3/n;->b:J

    invoke-interface/range {v4 .. v9}, Ly3/g0;->u(Lf3/p;JILjava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, Ly3/j;->i1:I

    goto :goto_6

    :cond_8
    iget-object p2, p0, Ly3/j;->Y0:Ly3/w;

    iget p1, p1, Lf3/p;->y:F

    invoke-virtual {p2, p1}, Ly3/w;->f(F)V

    :goto_6
    iput-boolean v1, p0, Ly3/j;->J1:Z

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Ly3/j;->i1:I

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ly3/g0;->w()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ly3/j;->i1:I

    return-void

    :cond_2
    iget-object p0, p0, Ly3/j;->Y0:Ly3/w;

    iget v0, p0, Ly3/w;->e:I

    if-nez v0, :cond_3

    iput v1, p0, Ly3/w;->e:I

    :cond_3
    return-void
.end method

.method public final i0(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lr3/o;->i0(J)V

    iget-boolean p1, p0, Ly3/j;->D1:Z

    if-nez p1, :cond_0

    iget p1, p0, Ly3/j;->t1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly3/j;->t1:I

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 4

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly3/g0;->h()V

    iget-wide v0, p0, Ly3/j;->H1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v0, v0, Lr3/n;->b:J

    iput-wide v0, p0, Ly3/j;->H1:J

    :cond_0
    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    iget-wide v1, p0, Ly3/j;->H1:J

    neg-long v1, v1

    invoke-interface {v0, v1, v2}, Ly3/g0;->g(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly3/j;->Y0:Ly3/w;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ly3/w;->e(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly3/j;->J1:Z

    invoke-virtual {p0}, Ly3/j;->M0()V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final k0(Ll3/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly3/j;->K1:I

    invoke-virtual {p0, p1}, Ly3/j;->P(Ll3/e;)I

    move-result p1

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ly3/j;->D1:Z

    if-nez p1, :cond_0

    iget p1, p0, Ly3/j;->t1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly3/j;->t1:I

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lr3/o;->E0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly3/g0;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m0(JJLlj/f;Ljava/nio/ByteBuffer;IIIJZZLf3/p;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr3/o;->J0:Lr3/n;

    iget-wide v4, v0, Lr3/n;->c:J

    sub-long v4, v6, v4

    const/4 v12, 0x0

    move v0, v12

    :goto_0
    iget-object v8, v1, Ly3/j;->c1:Ljava/util/PriorityQueue;

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-gez v9, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, v12}, Ly3/j;->S0(II)V

    iget-object v8, v1, Ly3/j;->g1:Ly3/g0;

    const/4 v13, 0x1

    if-eqz v8, :cond_2

    if-eqz p12, :cond_1

    if-nez p13, :cond_1

    invoke-virtual {v1, v2, v3}, Ly3/j;->R0(Llj/f;I)V

    return v13

    :cond_1
    new-instance v0, Ly3/h;

    invoke-direct/range {v0 .. v5}, Ly3/h;-><init>(Ly3/j;Llj/f;IJ)V

    invoke-interface {v8, v6, v7, v0}, Ly3/g0;->f(JLy3/h;)Z

    move-result v0

    return v0

    :cond_2
    move-object v14, v1

    move-object v15, v2

    move-wide/from16 v16, v4

    iget-object v0, v14, Lr3/o;->J0:Lr3/n;

    iget-wide v0, v0, Lr3/n;->b:J

    iget-object v11, v14, Ly3/j;->Z0:Ldi/a1;

    move-wide v7, v0

    iget-object v0, v14, Ly3/j;->Y0:Ly3/w;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v1, p10

    move/from16 v9, p12

    move/from16 v10, p13

    move/from16 p6, v12

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v11}, Ly3/w;->a(JJJJZZLdi/a1;)I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x5

    iget-object v5, v14, Ly3/j;->Z0:Ldi/a1;

    iget-object v6, v14, Ly3/j;->b1:Ly3/x;

    if-eqz v6, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    iget-wide v7, v5, Ldi/a1;->b:J

    invoke-virtual {v6, v1, v2, v7, v8}, Ly3/x;->a(JJ)V

    :cond_3
    if-eqz v0, :cond_b

    if-eq v0, v13, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    return p6

    :cond_6
    invoke-virtual {v14, v15, v12}, Ly3/j;->R0(Llj/f;I)V

    iget-wide v0, v5, Ldi/a1;->b:J

    invoke-virtual {v14, v0, v1}, Ly3/j;->U0(J)V

    return v13

    :cond_7
    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Llj/f;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move/from16 v0, p6

    invoke-virtual {v14, v0, v13}, Ly3/j;->S0(II)V

    iget-wide v0, v5, Ldi/a1;->b:J

    invoke-virtual {v14, v0, v1}, Ly3/j;->U0(J)V

    return v13

    :cond_8
    iget-wide v9, v5, Ldi/a1;->c:J

    iget-wide v0, v5, Ldi/a1;->b:J

    iget-wide v2, v14, Ly3/j;->z1:J

    cmp-long v2, v9, v2

    if-nez v2, :cond_9

    invoke-virtual {v14, v15, v12}, Ly3/j;->R0(Llj/f;I)V

    goto :goto_3

    :cond_9
    iget-object v6, v14, Ly3/j;->G1:Ly3/v;

    if-eqz v6, :cond_a

    iget-object v12, v14, Lr3/o;->e0:Landroid/media/MediaFormat;

    move/from16 v3, p7

    move-object/from16 v11, p14

    move-wide/from16 v7, v16

    invoke-interface/range {v6 .. v12}, Ly3/v;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    goto :goto_2

    :cond_a
    move v3, v12

    :goto_2
    invoke-virtual {v14, v15, v3, v9, v10}, Ly3/j;->N0(Llj/f;IJ)V

    :goto_3
    invoke-virtual {v14, v0, v1}, Ly3/j;->U0(J)V

    iput-wide v9, v14, Ly3/j;->z1:J

    return v13

    :cond_b
    move v3, v12

    move-wide/from16 v7, v16

    iget-object v0, v14, Lm3/a;->r:Li3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v14, Ly3/j;->G1:Ly3/v;

    if-eqz v6, :cond_c

    iget-object v12, v14, Lr3/o;->e0:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, Ly3/v;->e(JJLf3/p;Landroid/media/MediaFormat;)V

    :cond_c
    invoke-virtual {v14, v15, v3, v9, v10}, Ly3/j;->N0(Llj/f;IJ)V

    iget-wide v0, v5, Ldi/a1;->b:J

    invoke-virtual {v14, v0, v1}, Ly3/j;->U0(J)V

    return v13
.end method

.method public final o()Z
    .locals 7

    iget-object v0, p0, Lr3/o;->T:Lf3/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm3/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm3/a;->D:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm3/a;->x:Lt3/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lt3/z0;->c()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lr3/o;->q0:I

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-wide v3, p0, Lr3/o;->o0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lr3/o;->o0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ly3/g0;->r(Z)Z

    move-result p0

    return p0

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, p0, Lr3/o;->c0:Llj/f;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ly3/j;->D1:Z

    if-eqz v0, :cond_6

    :cond_5
    return v2

    :cond_6
    iget-object p0, p0, Ly3/j;->Y0:Ly3/w;

    invoke-virtual {p0, v1}, Ly3/w;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Ly3/j;->V0:Lsg/b;

    const/4 v1, 0x0

    iput-object v1, p0, Ly3/j;->B1:Lf3/c1;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Ly3/j;->I1:J

    invoke-virtual {p0}, Ly3/j;->M0()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ly3/j;->n1:Z

    iput-object v1, p0, Ly3/j;->F1:Lbc/m;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly3/j;->w1:Z

    :try_start_0
    invoke-super {p0}, Lr3/o;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v1, v0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lt3/k0;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, p0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lf3/c1;->d:Lf3/c1;

    invoke-virtual {v0, p0}, Lsg/b;->g(Lf3/c1;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lt3/k0;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, p0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lf3/c1;->d:Lf3/c1;

    invoke-virtual {v0, p0}, Lsg/b;->g(Lf3/c1;)V

    throw v1
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly3/g0;->h()V

    :cond_0
    return-void
.end method

.method public final q(ZZ)V
    .locals 8

    new-instance p1, Lm3/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/o;->I0:Lm3/c;

    iget-object p1, p0, Lm3/a;->n:Lm3/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lm3/d1;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget v2, p0, Ly3/j;->E1:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Lfc/a;->n(Z)V

    iget-boolean v2, p0, Ly3/j;->D1:Z

    if-eq v2, p1, :cond_2

    iput-boolean p1, p0, Ly3/j;->D1:Z

    invoke-virtual {p0}, Lr3/o;->o0()V

    :cond_2
    iget-object p1, p0, Lr3/o;->I0:Lm3/c;

    iget-object v2, p0, Ly3/j;->V0:Lsg/b;

    iget-object v3, v2, Lsg/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_3

    new-instance v4, Ly3/b0;

    const/4 v5, 0x5

    invoke-direct {v4, v2, p1, v5}, Ly3/b0;-><init>(Lsg/b;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-boolean p1, p0, Ly3/j;->h1:Z

    iget-object v2, p0, Ly3/j;->Y0:Ly3/w;

    if-nez p1, :cond_9

    iget-object p1, p0, Ly3/j;->j1:Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    if-nez p1, :cond_8

    new-instance p1, Ly3/m;

    iget-object v3, p0, Ly3/j;->T0:Landroid/content/Context;

    invoke-direct {p1, v3, v2}, Ly3/m;-><init>(Landroid/content/Context;Ly3/w;)V

    iput-boolean v1, p1, Ly3/m;->d:Z

    iget-wide v3, p0, Ly3/j;->a1:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_4

    neg-long v5, v3

    :cond_4
    iput-wide v5, p1, Ly3/m;->g:J

    iget-object v3, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Ly3/m;->e:Li3/a0;

    iget-boolean v3, p1, Ly3/m;->f:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, Lfc/a;->n(Z)V

    iget-object v3, p1, Ly3/m;->c:Ly3/p;

    if-nez v3, :cond_5

    new-instance v3, Ly3/p;

    invoke-direct {v3}, Ly3/p;-><init>()V

    iput-object v3, p1, Ly3/m;->c:Ly3/p;

    :cond_5
    new-instance v3, Ly3/r;

    invoke-direct {v3, p1}, Ly3/r;-><init>(Ly3/m;)V

    iput-boolean v1, p1, Ly3/m;->f:Z

    iget p1, v3, Ly3/r;->p:I

    if-ge v1, p1, :cond_6

    goto :goto_2

    :cond_6
    iput v1, v3, Ly3/r;->p:I

    :goto_2
    iget-object p1, v3, Ly3/r;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, Li3/g0;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/g0;

    goto :goto_3

    :cond_7
    new-instance v4, Ly3/n;

    iget-object v5, v3, Ly3/r;->a:Landroid/content/Context;

    invoke-direct {v4, v3, v5}, Ly3/n;-><init>(Ly3/r;Landroid/content/Context;)V

    iget-object v3, v3, Ly3/r;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_3
    iput-object p1, p0, Ly3/j;->g1:Ly3/g0;

    :cond_8
    iput-boolean v1, p0, Ly3/j;->h1:Z

    :cond_9
    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p1, :cond_d

    new-instance v0, Ly3/g;

    invoke-direct {v0, p0}, Ly3/g;-><init>(Ly3/j;)V

    invoke-interface {p1, v0}, Ly3/g0;->p(Ly3/g;)V

    iget-object p1, p0, Ly3/j;->G1:Ly3/v;

    if-eqz p1, :cond_a

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    invoke-interface {v0, p1}, Ly3/g0;->n(Ly3/v;)V

    :cond_a
    iget-object p1, p0, Ly3/j;->k1:Landroid/view/Surface;

    if-eqz p1, :cond_b

    iget-object p1, p0, Ly3/j;->m1:Li3/s;

    sget-object v0, Li3/s;->c:Li3/s;

    invoke-virtual {p1, v0}, Li3/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    iget-object v0, p0, Ly3/j;->k1:Landroid/view/Surface;

    iget-object v2, p0, Ly3/j;->m1:Li3/s;

    invoke-interface {p1, v0, v2}, Ly3/g0;->s(Landroid/view/Surface;Li3/s;)V

    :cond_b
    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    iget v0, p0, Ly3/j;->p1:I

    invoke-interface {p1, v0}, Ly3/g0;->i(I)V

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    iget v0, p0, Lr3/o;->a0:F

    invoke-interface {p1, v0}, Ly3/g0;->j(F)V

    iget-object p1, p0, Ly3/j;->j1:Ljava/util/List;

    if-eqz p1, :cond_c

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    invoke-interface {v0, p1}, Ly3/g0;->m(Ljava/util/List;)V

    :cond_c
    xor-int/lit8 p1, p2, 0x1

    iput p1, p0, Ly3/j;->i1:I

    iput-boolean v1, p0, Lr3/o;->M0:Z

    return-void

    :cond_d
    iget-object p0, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Ly3/w;->l:Li3/a0;

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {v2, p0}, Ly3/w;->e(I)V

    return-void
.end method

.method public final r(JZZ)V
    .locals 4

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {v0, v1}, Ly3/g0;->l(Z)V

    :cond_0
    if-eqz p4, :cond_1

    iput-wide p1, p0, Ly3/j;->v1:J

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lr3/o;->r(JZZ)V

    iget-object p1, p0, Ly3/j;->g1:Ly3/g0;

    iget-object p2, p0, Ly3/j;->Y0:Ly3/w;

    if-nez p1, :cond_2

    iget-object p1, p2, Ly3/w;->b:Ly3/z;

    invoke-virtual {p1}, Ly3/z;->b()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, Ly3/w;->h:J

    iput-wide v2, p2, Ly3/w;->f:J

    iget p1, p2, Ly3/w;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Ly3/w;->e:I

    iput-wide v2, p2, Ly3/w;->i:J

    :cond_2
    iget-object p1, p0, Ly3/j;->b1:Ly3/x;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ly3/x;->b()V

    :cond_3
    const/4 p1, 0x0

    if-eqz p3, :cond_5

    iget-object p3, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz p3, :cond_4

    invoke-interface {p3, p1}, Ly3/g0;->q(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2, p1}, Ly3/w;->c(Z)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ly3/j;->M0()V

    iput p1, p0, Ly3/j;->s1:I

    return-void
.end method

.method public final r0()V
    .locals 1

    invoke-super {p0}, Lr3/o;->r0()V

    iget-object v0, p0, Ly3/j;->c1:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ly3/j;->t1:I

    iput v0, p0, Ly3/j;->K1:I

    iput-boolean v0, p0, Ly3/j;->w1:Z

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ly3/j;->U0:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ly3/g0;->release()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, p0, Lr3/o;->t0:Z

    invoke-virtual {p0}, Lr3/o;->q0()V

    invoke-virtual {p0}, Lr3/o;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lr3/o;->W:Lv7/c;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lv7/c;->A(Lp3/e;)V

    :goto_0
    iput-object v3, p0, Lr3/o;->W:Lv7/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Ly3/j;->h1:Z

    iput-wide v0, p0, Ly3/j;->H1:J

    iget-object v0, p0, Ly3/j;->l1:Ly3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly3/l;->release()V

    iput-object v3, p0, Ly3/j;->l1:Ly3/l;

    :cond_1
    return-void

    :catchall_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_2
    iget-object v5, p0, Lr3/o;->W:Lv7/c;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lv7/c;->A(Lp3/e;)V

    :cond_2
    iput-object v3, p0, Lr3/o;->W:Lv7/c;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iput-boolean v2, p0, Ly3/j;->h1:Z

    iput-wide v0, p0, Ly3/j;->H1:J

    iget-object v0, p0, Ly3/j;->l1:Ly3/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly3/l;->release()V

    iput-object v3, p0, Ly3/j;->l1:Ly3/l;

    :cond_3
    throw v4
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ly3/j;->r1:I

    iget-object v1, p0, Lm3/a;->r:Li3/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ly3/j;->q1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ly3/j;->x1:J

    iput v0, p0, Ly3/j;->y1:I

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly3/g0;->e()V

    return-void

    :cond_0
    iget-object p0, p0, Ly3/j;->Y0:Ly3/w;

    invoke-virtual {p0}, Ly3/w;->d()V

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Ly3/j;->L0()V

    iget v0, p0, Ly3/j;->y1:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ly3/j;->V0:Lsg/b;

    iget-wide v3, p0, Ly3/j;->x1:J

    iget-object v5, v2, Lsg/b;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-eqz v5, :cond_0

    new-instance v6, Ly3/b0;

    invoke-direct {v6, v2, v3, v4, v0}, Ly3/b0;-><init>(Lsg/b;JI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ly3/j;->x1:J

    iput v1, p0, Ly3/j;->y1:I

    :cond_1
    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly3/g0;->d()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly3/j;->Y0:Ly3/w;

    iput-boolean v1, v0, Ly3/w;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Ly3/w;->i:J

    iget-object v0, v0, Ly3/w;->b:Ly3/z;

    iput-boolean v1, v0, Ly3/z;->d:Z

    iget-object v1, v0, Ly3/z;->c:Ly3/y;

    if-eqz v1, :cond_3

    iget-object v4, v1, Ly3/y;->b:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v4, v1, Ly3/y;->e:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v1, Ly3/y;->a:Landroid/view/Choreographer;

    invoke-virtual {v4, v1}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    iput-wide v2, v1, Ly3/y;->c:J

    iput-wide v2, v1, Ly3/y;->d:J

    :cond_3
    invoke-virtual {v0}, Ly3/z;->a()V

    :goto_0
    iget-object p0, p0, Ly3/j;->b1:Ly3/x;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ly3/x;->b()V

    :cond_4
    return-void
.end method

.method public final v0(Ll3/e;)Z
    .locals 12

    invoke-virtual {p0, p1}, Ly3/j;->K0(Ll3/e;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-wide v2, p1, Ll3/e;->r:J

    iget-wide v4, p0, Lm3/a;->B:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v5, p0, Ly3/j;->b1:Ly3/x;

    if-eqz v5, :cond_3

    iget-wide v6, v5, Ly3/x;->a:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_2

    move-wide v2, v8

    goto :goto_1

    :cond_2
    iget-wide v10, v5, Ly3/x;->b:J

    long-to-double v10, v10

    sub-long/2addr v2, v6

    long-to-double v2, v2

    iget-wide v5, v5, Ly3/x;->c:D

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_1
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Ly3/j;->a1:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-nez v0, :cond_4

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Lew/n0;->h(I)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    return v1

    :cond_5
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Lew/n0;->h(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ll3/e;->z()V

    move v1, v4

    :cond_6
    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    iget-object p0, p0, Lr3/o;->I0:Lm3/c;

    iget p1, p0, Lm3/c;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lm3/c;->d:I

    goto :goto_4

    :cond_7
    iget-wide v2, p1, Ll3/e;->r:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Ly3/j;->c1:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ly3/j;->K1:I

    add-int/2addr p1, v4

    iput p1, p0, Ly3/j;->K1:I

    :cond_8
    :goto_4
    return v1
.end method

.method public final w([Lf3/p;JJLt3/z;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lr3/o;->w([Lf3/p;JJLt3/z;)V

    invoke-virtual {p0, p6}, Ly3/j;->T0(Lt3/z;)V

    iget-object p0, p0, Ly3/j;->b1:Ly3/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly3/x;->b()V

    :cond_0
    return-void
.end method

.method public final w0()Z
    .locals 12

    iget-object v0, p0, Lr3/o;->d0:Lf3/p;

    iget-wide v1, p0, Ly3/j;->I1:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    iget-object v5, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v10, v5, Lr3/n;->c:J

    add-long/2addr v10, v1

    iget-wide v1, p0, Lr3/o;->O0:J

    add-long/2addr v1, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v1, v1, v8

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    iget-object v2, p0, Ly3/j;->u1:Lm3/f1;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v2, p0, Ly3/j;->w1:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Ly3/j;->D1:Z

    if-nez v2, :cond_5

    if-eqz v0, :cond_3

    iget v0, v0, Lf3/p;->p:I

    if-gtz v0, :cond_5

    :cond_3
    if-nez v1, :cond_5

    iget-object p0, p0, Lr3/o;->J0:Lr3/n;

    iget-wide v0, p0, Lr3/n;->e:J

    cmp-long p0, v0, v3

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v6

    :cond_5
    :goto_2
    return v7
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lm3/a;->G:Lt3/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ly3/j;->T0(Lt3/z;)V

    :cond_0
    return-void
.end method

.method public final x0(Lr3/l;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ly3/j;->J0(Lr3/l;)Z

    move-result p0

    return p0
.end method

.method public final y0()Z
    .locals 2

    iget-object v0, p0, Lr3/o;->j0:Lr3/l;

    iget-object v1, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr3/l;->a:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0}, Lr3/o;->y0()Z

    move-result p0

    return p0
.end method

.method public final z(JJ)V
    .locals 1

    iget-object v0, p0, Ly3/j;->g1:Ly3/g0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Ly3/g0;->o(JJ)V
    :try_end_0
    .catch Ly3/f0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 p2, 0x1b59

    const/4 p3, 0x0

    iget-object p4, p1, Ly3/f0;->d:Lf3/p;

    invoke-virtual {p0, p1, p4, p3, p2}, Lm3/a;->g(Ljava/lang/Exception;Lf3/p;ZI)Lm3/j;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lr3/o;->z(JJ)V

    return-void
.end method
