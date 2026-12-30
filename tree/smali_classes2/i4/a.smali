.class public final Li4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:Li3/r;

.field public b:La4/t;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lj4/b;

.field public h:La4/s;

.field public i:La4/l0;

.field public j:Lu4/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li3/r;-><init>(I)V

    iput-object v0, p0, Li4/a;->a:Li3/r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li4/a;->f:J

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Li4/a;->c:I

    const-wide/16 v4, -0x1

    iget-object v6, v0, Li4/a;->a:Li3/r;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_19

    if-eq v3, v9, :cond_18

    if-eq v3, v8, :cond_a

    const/4 v4, 0x5

    if-eq v3, v7, :cond_5

    if-eq v3, v4, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, Li4/a;->i:La4/l0;

    if-eqz v3, :cond_2

    iget-object v3, v0, Li4/a;->h:La4/s;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Li4/a;->h:La4/s;

    new-instance v3, La4/l0;

    iget-wide v4, v0, Li4/a;->f:J

    invoke-direct {v3, v1, v4, v5}, La4/l0;-><init>(La4/s;J)V

    iput-object v3, v0, Li4/a;->i:La4/l0;

    :cond_3
    iget-object v1, v0, Li4/a;->j:Lu4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Li4/a;->i:La4/l0;

    invoke-virtual {v1, v3, v2}, Lu4/m;->a(La4/s;La4/v;)I

    move-result v1

    if-ne v1, v9, :cond_4

    iget-wide v3, v2, La4/v;->e:J

    iget-wide v5, v0, Li4/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, La4/v;->e:J

    :cond_4
    return v1

    :cond_5
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v11

    iget-wide v13, v0, Li4/a;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, La4/v;->e:J

    return v9

    :cond_6
    iget-object v2, v6, Li3/r;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, La4/s;->d([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Li4/a;->f()V

    return v10

    :cond_7
    invoke-interface {v1}, La4/s;->j()V

    iget-object v2, v0, Li4/a;->j:Lu4/m;

    if-nez v2, :cond_8

    new-instance v2, Lu4/m;

    sget-object v3, Lx4/h;->w:Lqh/c;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v5}, Lu4/m;-><init>(Lx4/h;I)V

    iput-object v2, v0, Li4/a;->j:Lu4/m;

    :cond_8
    new-instance v2, La4/l0;

    iget-wide v5, v0, Li4/a;->f:J

    invoke-direct {v2, v1, v5, v6}, La4/l0;-><init>(La4/s;J)V

    iput-object v2, v0, Li4/a;->i:La4/l0;

    iget-object v1, v0, Li4/a;->j:Lu4/m;

    invoke-virtual {v1, v2}, Lu4/m;->e(La4/s;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Li4/a;->j:Lu4/m;

    new-instance v2, La4/l0;

    iget-wide v5, v0, Li4/a;->f:J

    iget-object v3, v0, Li4/a;->b:La4/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v6, v3}, La4/l0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lu4/m;->b(La4/t;)V

    iget-object v1, v0, Li4/a;->g:Lj4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Li4/a;->b:La4/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, La4/t;->r(II)La4/o0;

    move-result-object v2

    new-instance v3, Lf3/o;

    invoke-direct {v3}, Lf3/o;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lf3/o;->l:Ljava/lang/String;

    new-instance v5, Lf3/e0;

    filled-new-array {v1}, [Lf3/d0;

    move-result-object v1

    invoke-direct {v5, v1}, Lf3/e0;-><init>([Lf3/d0;)V

    iput-object v5, v3, Lf3/o;->k:Lf3/e0;

    invoke-static {v3, v2}, Lp1/u;->w(Lf3/o;La4/o0;)V

    iput v4, v0, Li4/a;->c:I

    return v10

    :cond_9
    invoke-virtual {v0}, Li4/a;->f()V

    return v10

    :cond_a
    iget v2, v0, Li4/a;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_16

    new-instance v2, Li3/r;

    iget v3, v0, Li4/a;->e:I

    invoke-direct {v2, v3}, Li3/r;-><init>(I)V

    iget-object v3, v2, Li3/r;->a:[B

    iget v6, v0, Li4/a;->e:I

    invoke-interface {v1, v3, v10, v6}, La4/s;->readFully([BII)V

    iget-object v3, v0, Li4/a;->g:Lj4/b;

    if-nez v3, :cond_17

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Li3/r;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Li3/r;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_c

    :cond_b
    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_c
    :try_start_0
    invoke-static {v2}, Li4/c;->a(Ljava/lang/String;)La4/l0;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lf3/g0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v2, v1, La4/l0;->e:Ljava/lang/Object;

    check-cast v2, Lhc/c1;

    iget v11, v2, Lhc/c1;->n:I

    if-ge v11, v8, :cond_e

    goto :goto_0

    :cond_e
    sub-int/2addr v11, v9

    move-wide v13, v4

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_2
    if-ltz v11, :cond_14

    invoke-virtual {v2, v11}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li4/b;

    iget-object v12, v8, Li4/b;->a:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "video/quicktime"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_3

    :cond_f
    move v3, v10

    goto :goto_4

    :cond_10
    :goto_3
    move v3, v9

    :goto_4
    if-nez v11, :cond_11

    move-wide/from16 v17, v4

    iget-wide v4, v8, Li4/b;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_5
    move-wide/from16 v23, v6

    move-wide v6, v4

    move-wide/from16 v4, v23

    goto :goto_6

    :cond_11
    move-wide/from16 v17, v4

    iget-wide v4, v8, Li4/b;->b:J

    sub-long v4, v6, v4

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_12

    cmp-long v3, v6, v4

    if-eqz v3, :cond_12

    sub-long v21, v4, v6

    move-wide/from16 v19, v6

    :cond_12
    if-nez v11, :cond_13

    move-wide v15, v4

    move-wide v13, v6

    :cond_13
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v4, v17

    goto :goto_2

    :cond_14
    move-wide/from16 v17, v4

    cmp-long v2, v19, v17

    if-eqz v2, :cond_b

    cmp-long v2, v21, v17

    if-eqz v2, :cond_b

    cmp-long v2, v13, v17

    if-eqz v2, :cond_b

    cmp-long v2, v15, v17

    if-nez v2, :cond_15

    goto :goto_0

    :cond_15
    new-instance v12, Lj4/b;

    iget-wide v1, v1, La4/l0;->d:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lj4/b;-><init>(JJJJJ)V

    move-object v3, v12

    :goto_7
    iput-object v3, v0, Li4/a;->g:Lj4/b;

    if-eqz v3, :cond_17

    iget-wide v1, v3, Lj4/b;->d:J

    iput-wide v1, v0, Li4/a;->f:J

    goto :goto_8

    :cond_16
    iget v2, v0, Li4/a;->e:I

    invoke-interface {v1, v2}, La4/s;->k(I)V

    :cond_17
    :goto_8
    iput v10, v0, Li4/a;->c:I

    return v10

    :cond_18
    invoke-virtual {v6, v8}, Li3/r;->J(I)V

    iget-object v2, v6, Li3/r;->a:[B

    invoke-interface {v1, v2, v10, v8}, La4/s;->o([BII)V

    invoke-virtual {v6}, Li3/r;->G()I

    move-result v2

    sub-int/2addr v2, v8

    iput v2, v0, Li4/a;->e:I

    invoke-interface {v1, v8}, La4/s;->k(I)V

    iput v8, v0, Li4/a;->c:I

    return v10

    :cond_19
    move-wide/from16 v17, v4

    invoke-virtual {v6, v8}, Li3/r;->J(I)V

    iget-object v2, v6, Li3/r;->a:[B

    invoke-interface {v1, v2, v10, v8}, La4/s;->readFully([BII)V

    invoke-virtual {v6}, Li3/r;->G()I

    move-result v1

    iput v1, v0, Li4/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1b

    iget-wide v1, v0, Li4/a;->f:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_1a

    iput v7, v0, Li4/a;->c:I

    return v10

    :cond_1a
    invoke-virtual {v0}, Li4/a;->f()V

    return v10

    :cond_1b
    const v2, 0xffd0

    if-lt v1, v2, :cond_1c

    const v2, 0xffd9

    if-le v1, v2, :cond_1d

    :cond_1c
    const v2, 0xff01

    if-eq v1, v2, :cond_1d

    iput v9, v0, Li4/a;->c:I

    :cond_1d
    return v10
.end method

.method public final b(La4/t;)V
    .locals 0

    iput-object p1, p0, Li4/a;->b:La4/t;

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Li4/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Li4/a;->j:Lu4/m;

    return-void

    :cond_0
    iget v0, p0, Li4/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Li4/a;->j:Lu4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lu4/m;->c(JJ)V

    :cond_1
    return-void
.end method

.method public final e(La4/s;)Z
    .locals 7

    check-cast p1, La4/n;

    iget-object v0, p0, Li4/a;->a:Li3/r;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li3/r;->J(I)V

    iget-object v2, v0, Li3/r;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, La4/n;->d([BIIZ)Z

    invoke-virtual {v0}, Li3/r;->G()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Li3/r;->J(I)V

    iget-object v2, v0, Li3/r;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, La4/n;->d([BIIZ)Z

    invoke-virtual {v0}, Li3/r;->G()I

    move-result v2

    iput v2, p0, Li4/a;->d:I

    const v4, 0xffda

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Li3/r;->J(I)V

    iget-object v2, v0, Li3/r;->a:[B

    invoke-virtual {p1, v2, v3, v1}, La4/n;->o([BII)V

    invoke-virtual {v0}, Li3/r;->G()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_2

    :goto_1
    return v3

    :cond_2
    iget v4, p0, Li4/a;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_3

    invoke-virtual {p1, v2, v3}, La4/n;->l(IZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Li3/r;->J(I)V

    iget-object v4, v0, Li3/r;->a:[B

    invoke-virtual {p1, v4, v3, v2, v3}, La4/n;->d([BIIZ)Z

    invoke-virtual {v0}, Li3/r;->u()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Li3/r;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_2
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    sget-object v5, Li4/c;->a:[Ljava/lang/String;

    aget-object v5, v5, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=\"1\""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Li4/a;->b:La4/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, La4/t;->l()V

    iget-object v0, p0, Li4/a;->b:La4/t;

    new-instance v1, La4/w;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, La4/w;-><init>(J)V

    invoke-interface {v0, v1}, La4/t;->n(La4/f0;)V

    const/4 v0, 0x6

    iput v0, p0, Li4/a;->c:I

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Li4/a;->j:Lu4/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
