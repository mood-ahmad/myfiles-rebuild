.class public final Lh5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/i;


# instance fields
.field public final a:Ldi/s0;

.field public b:Ljava/lang/String;

.field public c:La4/o0;

.field public d:Lh5/r;

.field public e:Z

.field public final f:[Z

.field public final g:Lh5/x;

.field public final h:Lh5/x;

.field public final i:Lh5/x;

.field public final j:Lh5/x;

.field public final k:Lh5/x;

.field public l:J

.field public m:J

.field public final n:Li3/r;


# direct methods
.method public constructor <init>(Ldi/s0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/s;->a:Ldi/s0;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lh5/s;->f:[Z

    new-instance p1, Lh5/x;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lh5/x;-><init>(I)V

    iput-object p1, p0, Lh5/s;->g:Lh5/x;

    new-instance p1, Lh5/x;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lh5/x;-><init>(I)V

    iput-object p1, p0, Lh5/s;->h:Lh5/x;

    new-instance p1, Lh5/x;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lh5/x;-><init>(I)V

    iput-object p1, p0, Lh5/s;->i:Lh5/x;

    new-instance p1, Lh5/x;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lh5/x;-><init>(I)V

    iput-object p1, p0, Lh5/s;->j:Lh5/x;

    new-instance p1, Lh5/x;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lh5/x;-><init>(I)V

    iput-object p1, p0, Lh5/s;->k:Lh5/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/s;->m:J

    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, Lh5/s;->n:Li3/r;

    return-void
.end method


# virtual methods
.method public final a(Li3/r;)V
    .locals 12

    iget-object v1, p0, Lh5/s;->c:La4/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Li3/r;->a()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, p1, Li3/r;->b:I

    iget v7, p1, Li3/r;->c:I

    iget-object v8, p1, Li3/r;->a:[B

    iget-wide v2, p0, Lh5/s;->l:J

    invoke-virtual {p1}, Li3/r;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lh5/s;->l:J

    iget-object v2, p0, Lh5/s;->c:La4/o0;

    invoke-virtual {p1}, Li3/r;->a()I

    move-result v3

    invoke-interface {v2, v3, p1}, La4/o0;->c(ILi3/r;)V

    :goto_0
    if-ge v1, v7, :cond_0

    iget-object v2, p0, Lh5/s;->f:[Z

    invoke-static {v8, v1, v7, v2}, Lj3/n;->b([BII[Z)I

    move-result v2

    if-ne v2, v7, :cond_1

    invoke-virtual {p0, v8, v1, v7}, Lh5/s;->g([BII)V

    return-void

    :cond_1
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v9, v3, 0x1

    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_1
    move v10, v2

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v2, v10, v1

    if-lez v2, :cond_3

    invoke-virtual {p0, v8, v1, v10}, Lh5/s;->g([BII)V

    :cond_3
    sub-int v1, v7, v10

    iget-wide v3, p0, Lh5/s;->l:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_4

    neg-int v2, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iget-wide v5, p0, Lh5/s;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lh5/s;->b(IIJJ)V

    iget-wide v5, p0, Lh5/s;->m:J

    move v2, v9

    invoke-virtual/range {v0 .. v6}, Lh5/s;->h(IIJJ)V

    add-int v1, v10, v11

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(IIJJ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lh5/s;->a:Ldi/s0;

    iget-object v4, v4, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v4, Lbj/c;

    iget-object v5, v0, Lh5/s;->d:Lh5/r;

    iget-boolean v6, v0, Lh5/s;->e:Z

    iget-boolean v7, v5, Lh5/r;->j:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    iget-boolean v7, v5, Lh5/r;->g:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v5, Lh5/r;->c:Z

    iput-boolean v6, v5, Lh5/r;->m:Z

    iput-boolean v8, v5, Lh5/r;->j:Z

    goto :goto_0

    :cond_0
    iget-boolean v7, v5, Lh5/r;->h:Z

    if-nez v7, :cond_1

    iget-boolean v7, v5, Lh5/r;->g:Z

    if-eqz v7, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    iget-boolean v6, v5, Lh5/r;->i:Z

    if-eqz v6, :cond_2

    iget-wide v6, v5, Lh5/r;->b:J

    sub-long v6, p3, v6

    long-to-int v6, v6

    add-int v6, p1, v6

    invoke-virtual {v5, v6}, Lh5/r;->a(I)V

    :cond_2
    iget-wide v6, v5, Lh5/r;->b:J

    iput-wide v6, v5, Lh5/r;->k:J

    iget-wide v6, v5, Lh5/r;->e:J

    iput-wide v6, v5, Lh5/r;->l:J

    iget-boolean v6, v5, Lh5/r;->c:Z

    iput-boolean v6, v5, Lh5/r;->m:Z

    iput-boolean v9, v5, Lh5/r;->i:Z

    :cond_3
    :goto_0
    iget-boolean v5, v0, Lh5/s;->e:Z

    if-nez v5, :cond_6

    iget-object v5, v0, Lh5/s;->g:Lh5/x;

    invoke-virtual {v5, v1}, Lh5/x;->b(I)Z

    iget-object v6, v0, Lh5/s;->h:Lh5/x;

    invoke-virtual {v6, v1}, Lh5/x;->b(I)Z

    iget-object v7, v0, Lh5/s;->i:Lh5/x;

    invoke-virtual {v7, v1}, Lh5/x;->b(I)Z

    iget-boolean v10, v5, Lh5/x;->c:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v6, Lh5/x;->c:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v7, Lh5/x;->c:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lh5/s;->b:Ljava/lang/String;

    iget v11, v5, Lh5/x;->d:I

    iget v12, v6, Lh5/x;->d:I

    add-int/2addr v12, v11

    iget v13, v7, Lh5/x;->d:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v5, Lh5/x;->e:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, Lh5/x;->e:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v5, Lh5/x;->d:I

    iget v14, v6, Lh5/x;->d:I

    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v7, Lh5/x;->e:Ljava/lang/Object;

    check-cast v11, [B

    iget v5, v5, Lh5/x;->d:I

    iget v13, v6, Lh5/x;->d:I

    add-int/2addr v5, v13

    iget v7, v7, Lh5/x;->d:I

    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v6, Lh5/x;->e:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v6, Lh5/x;->d:I

    const/4 v7, 0x3

    const/4 v11, 0x0

    invoke-static {v5, v7, v6, v11}, Lj3/n;->i([BIILgh/a;)Lj3/j;

    move-result-object v5

    iget-object v6, v5, Lj3/j;->b:Lj3/h;

    if-eqz v6, :cond_4

    iget v13, v6, Lj3/h;->a:I

    iget-boolean v14, v6, Lj3/h;->b:Z

    iget v15, v6, Lj3/h;->c:I

    iget v7, v6, Lj3/h;->d:I

    iget-object v11, v6, Lj3/h;->e:[I

    iget v6, v6, Lj3/h;->f:I

    move/from16 v18, v6

    move/from16 v16, v7

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, Li3/c;->a(IZII[II)Ljava/lang/String;

    move-result-object v11

    :cond_4
    new-instance v6, Lf3/o;

    invoke-direct {v6}, Lf3/o;-><init>()V

    iput-object v10, v6, Lf3/o;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lf3/o;->l:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-static {v7}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lf3/o;->m:Ljava/lang/String;

    iput-object v11, v6, Lf3/o;->j:Ljava/lang/String;

    iget v7, v5, Lj3/j;->e:I

    iput v7, v6, Lf3/o;->t:I

    iget v7, v5, Lj3/j;->f:I

    iput v7, v6, Lf3/o;->u:I

    iget v7, v5, Lj3/j;->g:I

    iput v7, v6, Lf3/o;->v:I

    iget v7, v5, Lj3/j;->h:I

    iput v7, v6, Lf3/o;->w:I

    iget v14, v5, Lj3/j;->k:I

    iget v15, v5, Lj3/j;->l:I

    iget v7, v5, Lj3/j;->m:I

    iget v10, v5, Lj3/j;->c:I

    add-int/lit8 v18, v10, 0x8

    iget v10, v5, Lj3/j;->d:I

    add-int/lit8 v19, v10, 0x8

    new-instance v13, Lf3/g;

    const/16 v17, 0x0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lf3/g;-><init>(III[BII)V

    iput-object v13, v6, Lf3/o;->C:Lf3/g;

    iget v7, v5, Lj3/j;->i:F

    iput v7, v6, Lf3/o;->z:F

    iget v7, v5, Lj3/j;->j:I

    iput v7, v6, Lf3/o;->o:I

    iget v5, v5, Lj3/j;->a:I

    add-int/2addr v5, v9

    iput v5, v6, Lf3/o;->D:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lf3/o;->p:Ljava/util/List;

    new-instance v5, Lf3/p;

    invoke-direct {v5, v6}, Lf3/p;-><init>(Lf3/o;)V

    iget-object v6, v0, Lh5/s;->c:La4/o0;

    invoke-interface {v6, v5}, La4/o0;->f(Lf3/p;)V

    const/4 v6, -0x1

    iget v5, v5, Lf3/p;->p:I

    if-eq v5, v6, :cond_5

    move v8, v9

    :cond_5
    invoke-static {v8}, Lfc/a;->n(Z)V

    invoke-virtual {v4, v5}, Lbj/c;->j(I)V

    iput-boolean v9, v0, Lh5/s;->e:Z

    :cond_6
    iget-object v5, v0, Lh5/s;->j:Lh5/x;

    invoke-virtual {v5, v1}, Lh5/x;->b(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, Lh5/s;->n:Li3/r;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lh5/x;->e:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v5, Lh5/x;->d:I

    invoke-static {v6, v9}, Lj3/n;->n([BI)I

    move-result v6

    iget-object v5, v5, Lh5/x;->e:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v8, v5, v6}, Li3/r;->K([BI)V

    invoke-virtual {v8, v7}, Li3/r;->N(I)V

    invoke-virtual {v4, v2, v3, v8}, Lbj/c;->a(JLi3/r;)V

    :cond_7
    iget-object v0, v0, Lh5/s;->k:Lh5/x;

    invoke-virtual {v0, v1}, Lh5/x;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v0, Lh5/x;->d:I

    invoke-static {v1, v5}, Lj3/n;->n([BI)I

    move-result v1

    iget-object v0, v0, Lh5/x;->e:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8, v0, v1}, Li3/r;->K([BI)V

    invoke-virtual {v8, v7}, Li3/r;->N(I)V

    invoke-virtual {v4, v2, v3, v8}, Lbj/c;->a(JLi3/r;)V

    :cond_8
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh5/s;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lh5/s;->m:J

    iget-object v0, p0, Lh5/s;->f:[Z

    invoke-static {v0}, Lj3/n;->a([Z)V

    iget-object v0, p0, Lh5/s;->g:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->d()V

    iget-object v0, p0, Lh5/s;->h:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->d()V

    iget-object v0, p0, Lh5/s;->i:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->d()V

    iget-object v0, p0, Lh5/s;->j:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->d()V

    iget-object v0, p0, Lh5/s;->k:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->d()V

    iget-object v0, p0, Lh5/s;->a:Ldi/s0;

    iget-object v0, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, Lbj/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbj/c;->e(I)V

    iget-object p0, p0, Lh5/s;->d:Lh5/r;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lh5/r;->f:Z

    iput-boolean v1, p0, Lh5/r;->g:Z

    iput-boolean v1, p0, Lh5/r;->h:Z

    iput-boolean v1, p0, Lh5/r;->i:Z

    iput-boolean v1, p0, Lh5/r;->j:Z

    :cond_0
    return-void
.end method

.method public final d(La4/t;Lh5/g0;)V
    .locals 2

    invoke-virtual {p2}, Lh5/g0;->a()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget-object v0, p2, Lh5/g0;->e:Ljava/lang/String;

    iput-object v0, p0, Lh5/s;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget v0, p2, Lh5/g0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, La4/t;->r(II)La4/o0;

    move-result-object v0

    iput-object v0, p0, Lh5/s;->c:La4/o0;

    new-instance v1, Lh5/r;

    invoke-direct {v1, v0}, Lh5/r;-><init>(La4/o0;)V

    iput-object v1, p0, Lh5/s;->d:Lh5/r;

    iget-object p0, p0, Lh5/s;->a:Ldi/s0;

    invoke-virtual {p0, p1, p2}, Ldi/s0;->c(La4/t;Lh5/g0;)V

    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-object v1, p0, Lh5/s;->c:La4/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li3/g0;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lh5/s;->a:Ldi/s0;

    iget-object v1, v1, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v1, Lbj/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbj/c;->e(I)V

    iget-wide v3, p0, Lh5/s;->l:J

    iget-wide v5, p0, Lh5/s;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lh5/s;->b(IIJJ)V

    iget-wide v3, p0, Lh5/s;->l:J

    const/16 v2, 0x30

    iget-wide v5, p0, Lh5/s;->m:J

    invoke-virtual/range {v0 .. v6}, Lh5/s;->h(IIJJ)V

    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lh5/s;->m:J

    return-void
.end method

.method public final g([BII)V
    .locals 3

    iget-object v0, p0, Lh5/s;->d:Lh5/r;

    iget-boolean v1, v0, Lh5/r;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Lh5/r;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lh5/r;->g:Z

    iput-boolean v2, v0, Lh5/r;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, Lh5/r;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lh5/s;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lh5/s;->g:Lh5/x;

    invoke-virtual {v0, p1, p2, p3}, Lh5/x;->a([BII)V

    iget-object v0, p0, Lh5/s;->h:Lh5/x;

    invoke-virtual {v0, p1, p2, p3}, Lh5/x;->a([BII)V

    iget-object v0, p0, Lh5/s;->i:Lh5/x;

    invoke-virtual {v0, p1, p2, p3}, Lh5/x;->a([BII)V

    :cond_3
    iget-object v0, p0, Lh5/s;->j:Lh5/x;

    invoke-virtual {v0, p1, p2, p3}, Lh5/x;->a([BII)V

    iget-object p0, p0, Lh5/s;->k:Lh5/x;

    invoke-virtual {p0, p1, p2, p3}, Lh5/x;->a([BII)V

    return-void
.end method

.method public final h(IIJJ)V
    .locals 3

    iget-object v0, p0, Lh5/s;->d:Lh5/r;

    iget-boolean v1, p0, Lh5/s;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lh5/r;->g:Z

    iput-boolean v2, v0, Lh5/r;->h:Z

    iput-wide p5, v0, Lh5/r;->e:J

    iput v2, v0, Lh5/r;->d:I

    iput-wide p3, v0, Lh5/r;->b:J

    const/4 p3, 0x1

    const/16 p4, 0x20

    if-lt p2, p4, :cond_5

    const/16 p5, 0x28

    if-ne p2, p5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p5, v0, Lh5/r;->i:Z

    if-eqz p5, :cond_2

    iget-boolean p5, v0, Lh5/r;->j:Z

    if-nez p5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lh5/r;->a(I)V

    :cond_1
    iput-boolean v2, v0, Lh5/r;->i:Z

    :cond_2
    if-gt p4, p2, :cond_3

    const/16 p1, 0x23

    if-le p2, p1, :cond_4

    :cond_3
    const/16 p1, 0x27

    if-ne p2, p1, :cond_5

    :cond_4
    iget-boolean p1, v0, Lh5/r;->j:Z

    xor-int/2addr p1, p3

    iput-boolean p1, v0, Lh5/r;->h:Z

    iput-boolean p3, v0, Lh5/r;->j:Z

    :cond_5
    :goto_0
    const/16 p1, 0x10

    if-lt p2, p1, :cond_6

    const/16 p1, 0x15

    if-gt p2, p1, :cond_6

    move p1, p3

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lh5/r;->c:Z

    if-nez p1, :cond_7

    const/16 p1, 0x9

    if-gt p2, p1, :cond_8

    :cond_7
    move v2, p3

    :cond_8
    iput-boolean v2, v0, Lh5/r;->f:Z

    iget-boolean p1, p0, Lh5/s;->e:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lh5/s;->g:Lh5/x;

    invoke-virtual {p1, p2}, Lh5/x;->e(I)V

    iget-object p1, p0, Lh5/s;->h:Lh5/x;

    invoke-virtual {p1, p2}, Lh5/x;->e(I)V

    iget-object p1, p0, Lh5/s;->i:Lh5/x;

    invoke-virtual {p1, p2}, Lh5/x;->e(I)V

    :cond_9
    iget-object p1, p0, Lh5/s;->j:Lh5/x;

    invoke-virtual {p1, p2}, Lh5/x;->e(I)V

    iget-object p0, p0, Lh5/s;->k:Lh5/x;

    invoke-virtual {p0, p2}, Lh5/x;->e(I)V

    return-void
.end method
