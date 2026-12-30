.class public abstract Lu4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lu4/q;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/u;

    iget-object v2, v2, Lu4/u;->a:Lu4/r;

    iget-object v2, v2, Lu4/r;->g:Lf3/p;

    iget-object v2, v2, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v2}, Lf3/f0;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v2}, Lf3/f0;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lf3/f0;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "image/heif"

    goto :goto_0

    :cond_3
    const-string v3, "image/avif"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static b(IZ)Z
    .locals 3

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const v0, 0x68656963

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/16 v1, 0x1d

    if-ge v0, v1, :cond_3

    sget-object v1, Lu4/q;->a:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public static c(ILi3/r;)Lo4/e;
    .locals 3

    invoke-virtual {p1}, Li3/r;->m()I

    move-result v0

    invoke-virtual {p1}, Li3/r;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Li3/r;->N(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Li3/r;->v(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lo4/e;

    const-string v0, "und"

    invoke-direct {p1, v0, p0, p0}, Lo4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse comment attribute: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lew/n0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Li3/r;)Lo4/a;
    .locals 5

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v0

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v1

    sget-object v2, Lu4/d;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    const-string v2, "image/jpeg"

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    const-string v2, "image/png"

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Li3/r;->N(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v0}, Li3/r;->k([BII)V

    new-instance p0, Lo4/a;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v1, v0}, Lo4/a;-><init>(Ljava/lang/String;Ljava/lang/String;[BI)V

    return-object p0

    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static e(ILi3/r;Ljava/lang/String;)Lo4/o;
    .locals 4

    invoke-virtual {p1}, Li3/r;->m()I

    move-result v0

    invoke-virtual {p1}, Li3/r;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Li3/r;->N(I)V

    invoke-virtual {p1}, Li3/r;->G()I

    move-result v0

    if-lez v0, :cond_1

    const-string p0, ""

    invoke-static {v0, p0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Li3/r;->G()I

    move-result p1

    if-lez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance p1, Lo4/o;

    invoke-static {p0}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lo4/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc/c1;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse index/count attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lew/n0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static f(Li3/r;)I
    .locals 3

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v0

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Li3/r;->N(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li3/r;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    invoke-virtual {p0}, Li3/r;->D()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Li3/r;->C()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Li3/r;->G()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Li3/r;->z()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static g(ILjava/lang/String;Li3/r;ZZ)Lo4/j;
    .locals 0

    invoke-static {p2}, Lu4/q;->f(Li3/r;)I

    move-result p2

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    const/4 p4, 0x0

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p0, Lo4/o;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lo4/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc/c1;)V

    return-object p0

    :cond_1
    new-instance p0, Lo4/e;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lo4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse uint8 attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lew/n0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static h(ILi3/r;Ljava/lang/String;)Lo4/o;
    .locals 4

    invoke-virtual {p1}, Li3/r;->m()I

    move-result v0

    invoke-virtual {p1}, Li3/r;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Li3/r;->N(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, Li3/r;->v(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lo4/o;

    invoke-static {p0}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lo4/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc/c1;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse text attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lew/n0;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs i(ILf3/e0;Lf3/o;Lf3/e0;[Lf3/e0;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lf3/e0;

    new-array v1, v0, [Lf3/d0;

    invoke-direct {p3, v1}, Lf3/e0;-><init>([Lf3/d0;)V

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object v1

    iget-object p1, p1, Lf3/e0;->a:[Lf3/d0;

    array-length v2, p1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lj3/a;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/d0;

    invoke-virtual {v1, v4}, Lhc/d0;->b(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lhc/g0;->f()Lhc/c1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lhc/j0;->v(I)Lhc/h0;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lhc/h0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lhc/h0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/a;

    iget-object v2, v1, Lj3/a;->a:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    :cond_4
    filled-new-array {v1}, [Lf3/d0;

    move-result-object v1

    invoke-virtual {p3, v1}, Lf3/e0;->a([Lf3/d0;)Lf3/e0;

    move-result-object p3

    goto :goto_2

    :cond_5
    array-length p0, p4

    :goto_3
    if-ge v0, p0, :cond_6

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, Lf3/e0;->b(Lf3/e0;)Lf3/e0;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    iget-object p0, p3, Lf3/e0;->a:[Lf3/d0;

    array-length p0, p0

    if-lez p0, :cond_7

    iput-object p3, p2, Lf3/o;->k:Lf3/e0;

    :cond_7
    return-void
.end method

.method public static j(La4/s;ZZ)La4/k0;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface {v0}, La4/s;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1000

    if-eqz v6, :cond_1

    cmp-long v9, v2, v7

    if-lez v9, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :cond_1
    :goto_0
    long-to-int v7, v7

    new-instance v8, Li3/r;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Li3/r;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    if-ge v10, v7, :cond_2

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Li3/r;->J(I)V

    iget-object v14, v8, Li3/r;->a:[B

    const/4 v15, 0x1

    invoke-interface {v0, v14, v9, v13, v15}, La4/s;->d([BIIZ)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    move v5, v9

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v8}, Li3/r;->B()J

    move-result-wide v16

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v14

    const-wide/16 v18, 0x1

    cmp-long v18, v16, v18

    if-nez v18, :cond_4

    move-wide/from16 v18, v4

    iget-object v4, v8, Li3/r;->a:[B

    invoke-interface {v0, v4, v13, v13}, La4/s;->o([BII)V

    const/16 v4, 0x10

    invoke-virtual {v8, v4}, Li3/r;->L(I)V

    invoke-virtual {v8}, Li3/r;->t()J

    move-result-wide v16

    move/from16 v21, v10

    :goto_2
    move-wide/from16 v9, v16

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v18, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v16, v4

    if-nez v4, :cond_5

    invoke-interface {v0}, La4/s;->getLength()J

    move-result-wide v4

    cmp-long v20, v4, v18

    if-eqz v20, :cond_5

    invoke-interface {v0}, La4/s;->e()J

    move-result-wide v16

    sub-long v4, v4, v16

    move/from16 v21, v10

    int-to-long v9, v13

    add-long v16, v4, v9

    :goto_3
    move v4, v13

    goto :goto_2

    :cond_5
    move/from16 v21, v10

    goto :goto_3

    :goto_4
    int-to-long v12, v4

    cmp-long v17, v9, v12

    if-gez v17, :cond_7

    move-object/from16 v17, v5

    const v5, 0x66726565

    if-ne v14, v5, :cond_6

    const/16 v5, 0x8

    if-ne v4, v5, :cond_6

    move-wide v9, v12

    goto :goto_5

    :cond_6
    new-instance v0, Lh5/w;

    invoke-direct {v0, v14, v4, v9, v10}, Lh5/w;-><init>(IIJ)V

    return-object v0

    :cond_7
    move-object/from16 v17, v5

    :goto_5
    add-int v4, v21, v4

    const v5, 0x6d6f6f76

    if-ne v14, v5, :cond_9

    long-to-int v5, v9

    add-int/2addr v7, v5

    if-eqz v6, :cond_8

    int-to-long v9, v7

    cmp-long v5, v9, v2

    if-lez v5, :cond_8

    long-to-int v7, v2

    :cond_8
    move v10, v4

    move-wide/from16 v4, v18

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    const v5, 0x7472616b

    if-eq v14, v5, :cond_a

    const v5, 0x6d646961

    if-eq v14, v5, :cond_a

    const v5, 0x6d696e66

    if-ne v14, v5, :cond_b

    :cond_a
    move-wide/from16 v21, v2

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_b
    const v5, 0x6d6f6f66

    if-eq v14, v5, :cond_18

    const v5, 0x6d766578

    if-ne v14, v5, :cond_c

    goto/16 :goto_a

    :cond_c
    const v5, 0x6d646174

    if-ne v14, v5, :cond_d

    move v11, v15

    :cond_d
    const v5, 0x7374626c

    if-ne v14, v5, :cond_e

    const-wide/32 v21, 0xf4240

    cmp-long v5, v9, v21

    if-lez v5, :cond_e

    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_e
    move-wide/from16 v21, v2

    int-to-long v2, v4

    add-long/2addr v2, v9

    sub-long/2addr v2, v12

    move-wide/from16 v23, v2

    int-to-long v2, v7

    cmp-long v2, v23, v2

    if-ltz v2, :cond_f

    goto :goto_6

    :cond_f
    sub-long/2addr v9, v12

    long-to-int v2, v9

    add-int v10, v4, v2

    const v3, 0x66747970

    if-ne v14, v3, :cond_16

    const/16 v5, 0x8

    if-ge v2, v5, :cond_10

    new-instance v0, Lh5/w;

    int-to-long v1, v2

    invoke-direct {v0, v14, v5, v1, v2}, Lh5/w;-><init>(IIJ)V

    return-object v0

    :cond_10
    invoke-virtual {v8, v2}, Li3/r;->J(I)V

    iget-object v3, v8, Li3/r;->a:[B

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v2}, La4/s;->o([BII)V

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v2

    invoke-static {v2, v1}, Lu4/q;->b(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    move v11, v15

    :cond_11
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Li3/r;->N(I)V

    invoke-virtual {v8}, Li3/r;->a()I

    move-result v4

    div-int/2addr v4, v3

    if-nez v11, :cond_14

    if-lez v4, :cond_14

    new-array v12, v4, [I

    move v3, v5

    :goto_7
    if-ge v3, v4, :cond_13

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v9

    aput v9, v12, v3

    invoke-static {v9, v1}, Lu4/q;->b(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_8

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_13
    move v15, v11

    goto :goto_8

    :cond_14
    move v15, v11

    move-object/from16 v12, v17

    :goto_8
    if-nez v15, :cond_15

    new-instance v0, Lcom/google/android/material/navigation/j;

    invoke-direct {v0, v2, v12}, Lcom/google/android/material/navigation/j;-><init>(I[I)V

    return-object v0

    :cond_15
    move v11, v15

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    if-eqz v2, :cond_17

    invoke-interface {v0, v2}, La4/s;->f(I)V

    :cond_17
    :goto_9
    move v9, v5

    move-wide/from16 v4, v18

    move-wide/from16 v2, v21

    goto/16 :goto_1

    :cond_18
    :goto_a
    move v9, v15

    goto :goto_d

    :goto_b
    move v10, v4

    goto :goto_9

    :goto_c
    move v9, v5

    :goto_d
    if-nez v11, :cond_19

    sget-object v0, Lu4/n;->d:Lu4/n;

    return-object v0

    :cond_19
    move/from16 v0, p1

    if-eq v0, v9, :cond_1b

    if-eqz v9, :cond_1a

    sget-object v0, Lu4/j;->e:Lu4/j;

    return-object v0

    :cond_1a
    sget-object v0, Lu4/j;->k:Lu4/j;

    return-object v0

    :cond_1b
    return-object v17
.end method
