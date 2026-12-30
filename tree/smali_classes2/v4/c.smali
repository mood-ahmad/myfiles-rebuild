.class public final Lv4/c;
.super Lv4/i;
.source "SourceFile"


# instance fields
.field public n:La4/x;

.field public o:Lt3/v0;


# virtual methods
.method public final b(Li3/r;)J
    .locals 3

    iget-object p0, p1, Li3/r;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Li3/r;->N(I)V

    invoke-virtual {p1}, Li3/r;->H()J

    :cond_1
    invoke-static {p0, p1}, La4/b;->u(ILi3/r;)I

    move-result p0

    invoke-virtual {p1, v0}, Li3/r;->M(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(Li3/r;JLsg/e;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Li3/r;->a:[B

    iget-object v4, v0, Lv4/c;->n:La4/x;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, La4/x;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, La4/x;-><init>([BI)V

    iput-object v4, v0, Lv4/c;->n:La4/x;

    const/16 v0, 0x9

    iget v1, v1, Li3/r;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, La4/x;->c([BLf3/e0;)Lf3/p;

    move-result-object v0

    invoke-virtual {v0}, Lf3/p;->a()Lf3/o;

    move-result-object v0

    const-string v1, "audio/ogg"

    invoke-static {v1}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf3/o;->l:Ljava/lang/String;

    new-instance v1, Lf3/p;

    invoke-direct {v1, v0}, Lf3/p;-><init>(Lf3/o;)V

    iput-object v1, v2, Lsg/e;->e:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, La4/b;->v(Li3/r;)Le7/e;

    move-result-object v19

    new-instance v9, La4/x;

    iget v10, v4, La4/x;->a:I

    iget v11, v4, La4/x;->b:I

    iget v12, v4, La4/x;->c:I

    iget v13, v4, La4/x;->d:I

    iget v14, v4, La4/x;->e:I

    iget v15, v4, La4/x;->g:I

    iget v1, v4, La4/x;->h:I

    iget-wide v2, v4, La4/x;->j:J

    iget-object v4, v4, La4/x;->l:Lf3/e0;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, La4/x;-><init>(IIIIIIIJLe7/e;Lf3/e0;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lv4/c;->n:La4/x;

    new-instance v2, Lt3/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lt3/v0;->k:Ljava/lang/Object;

    iput-object v1, v2, Lt3/v0;->n:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lt3/v0;->d:J

    iput-wide v3, v2, Lt3/v0;->e:J

    iput-object v2, v0, Lv4/c;->o:Lt3/v0;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Lv4/c;->o:Lt3/v0;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, Lt3/v0;->d:J

    iput-object v0, v2, Lsg/e;->k:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lsg/e;->e:Ljava/lang/Object;

    check-cast v0, Lf3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lv4/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lv4/c;->n:La4/x;

    iput-object p1, p0, Lv4/c;->o:Lt3/v0;

    :cond_0
    return-void
.end method
