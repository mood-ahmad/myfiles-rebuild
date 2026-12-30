.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:Li3/r;

.field public b:La4/t;

.field public c:La4/s;

.field public d:La4/l0;

.field public e:Lu4/m;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/r;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li3/r;-><init>(I)V

    iput-object v0, p0, Lh4/a;->a:Li3/r;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh4/a;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lh4/a;->f:I

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget v3, v0, Lh4/a;->f:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    const/4 v6, 0x3

    if-eq v3, v10, :cond_5

    if-eq v3, v6, :cond_1

    if-ne v3, v9, :cond_0

    return v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, Lh4/a;->d:La4/l0;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lh4/a;->c:La4/s;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lh4/a;->c:La4/s;

    new-instance v3, La4/l0;

    iget-wide v4, v0, Lh4/a;->j:J

    invoke-direct {v3, v1, v4, v5}, La4/l0;-><init>(La4/s;J)V

    iput-object v3, v0, Lh4/a;->d:La4/l0;

    :cond_3
    iget-object v1, v0, Lh4/a;->e:Lu4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lh4/a;->d:La4/l0;

    invoke-virtual {v1, v3, v2}, Lu4/m;->a(La4/s;La4/v;)I

    move-result v1

    if-ne v1, v11, :cond_4

    iget-wide v3, v2, La4/v;->e:J

    iget-wide v5, v0, Lh4/a;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, La4/v;->e:J

    :cond_4
    return v1

    :cond_5
    iget-object v3, v0, Lh4/a;->e:Lu4/m;

    if-nez v3, :cond_6

    new-instance v3, Lu4/m;

    sget-object v8, Lx4/h;->w:Lqh/c;

    invoke-direct {v3, v8, v7}, Lu4/m;-><init>(Lx4/h;I)V

    iput-object v3, v0, Lh4/a;->e:Lu4/m;

    :cond_6
    new-instance v3, La4/l0;

    iget-wide v7, v0, Lh4/a;->j:J

    invoke-direct {v3, v1, v7, v8}, La4/l0;-><init>(La4/s;J)V

    iput-object v3, v0, Lh4/a;->d:La4/l0;

    iget-object v7, v0, Lh4/a;->e:Lu4/m;

    invoke-virtual {v7, v3}, Lu4/m;->e(La4/s;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lh4/a;->e:Lu4/m;

    new-instance v4, La4/l0;

    iget-wide v7, v0, Lh4/a;->j:J

    iget-object v5, v0, Lh4/a;->b:La4/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v7, v8, v5}, La4/l0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lu4/m;->b(La4/t;)V

    iput v6, v0, Lh4/a;->f:I

    goto :goto_0

    :cond_7
    iget-object v3, v0, Lh4/a;->b:La4/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, La4/t;->l()V

    iget-object v3, v0, Lh4/a;->b:La4/t;

    new-instance v6, La4/w;

    invoke-direct {v6, v4, v5}, La4/w;-><init>(J)V

    invoke-interface {v3, v6}, La4/t;->n(La4/f0;)V

    iput v9, v0, Lh4/a;->f:I

    goto/16 :goto_0

    :cond_8
    iget-wide v3, v0, Lh4/a;->h:J

    iget v5, v0, Lh4/a;->i:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    long-to-int v3, v3

    invoke-interface {v1, v3}, La4/s;->k(I)V

    iput v6, v0, Lh4/a;->i:I

    iput v6, v0, Lh4/a;->f:I

    goto/16 :goto_0

    :cond_9
    iget v3, v0, Lh4/a;->i:I

    iget-object v12, v0, Lh4/a;->a:Li3/r;

    if-nez v3, :cond_b

    iget-object v3, v12, Li3/r;->a:[B

    invoke-interface {v1, v3, v6, v7, v11}, La4/s;->b([BIIZ)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v1, v0, Lh4/a;->b:La4/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, La4/t;->l()V

    iget-object v1, v0, Lh4/a;->b:La4/t;

    new-instance v2, La4/w;

    invoke-direct {v2, v4, v5}, La4/w;-><init>(J)V

    invoke-interface {v1, v2}, La4/t;->n(La4/f0;)V

    iput v9, v0, Lh4/a;->f:I

    return v8

    :cond_a
    iput v7, v0, Lh4/a;->i:I

    invoke-virtual {v12, v6}, Li3/r;->M(I)V

    invoke-virtual {v12}, Li3/r;->B()J

    move-result-wide v3

    iput-wide v3, v0, Lh4/a;->h:J

    invoke-virtual {v12}, Li3/r;->m()I

    move-result v3

    iput v3, v0, Lh4/a;->g:I

    :cond_b
    iget-wide v3, v0, Lh4/a;->h:J

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_c

    iget-object v3, v12, Li3/r;->a:[B

    invoke-interface {v1, v3, v7, v7}, La4/s;->readFully([BII)V

    iget v3, v0, Lh4/a;->i:I

    add-int/2addr v3, v7

    iput v3, v0, Lh4/a;->i:I

    invoke-virtual {v12}, Li3/r;->F()J

    move-result-wide v3

    iput-wide v3, v0, Lh4/a;->h:J

    :cond_c
    iget v3, v0, Lh4/a;->g:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_d

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lh4/a;->j:J

    iget v5, v0, Lh4/a;->i:I

    int-to-long v5, v5

    sub-long v15, v3, v5

    new-instance v12, Lj4/b;

    iget-wide v7, v0, Lh4/a;->h:J

    sub-long v21, v7, v5

    const-wide/16 v13, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v19, v3

    invoke-direct/range {v12 .. v22}, Lj4/b;-><init>(JJJJJ)V

    iget-object v3, v0, Lh4/a;->b:La4/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v9}, La4/t;->r(II)La4/o0;

    move-result-object v3

    new-instance v4, Lf3/o;

    invoke-direct {v4}, Lf3/o;-><init>()V

    const-string v5, "image/heic"

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lf3/o;->l:Ljava/lang/String;

    new-instance v5, Lf3/e0;

    filled-new-array {v12}, [Lf3/d0;

    move-result-object v6

    invoke-direct {v5, v6}, Lf3/e0;-><init>([Lf3/d0;)V

    iput-object v5, v4, Lf3/o;->k:Lf3/e0;

    invoke-static {v4, v3}, Lp1/u;->w(Lf3/o;La4/o0;)V

    iput v10, v0, Lh4/a;->f:I

    goto/16 :goto_0

    :cond_d
    iput v11, v0, Lh4/a;->f:I

    goto/16 :goto_0
.end method

.method public final b(La4/t;)V
    .locals 0

    iput-object p1, p0, Lh4/a;->b:La4/t;

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lh4/a;->f:I

    iput p1, p0, Lh4/a;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lh4/a;->j:J

    iget-object p1, p0, Lh4/a;->e:Lu4/m;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lh4/a;->e:Lu4/m;

    return-void

    :cond_0
    iget v0, p0, Lh4/a;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lh4/a;->e:Lu4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lu4/m;->c(JJ)V

    :cond_1
    return-void
.end method

.method public final e(La4/s;)Z
    .locals 0

    const/4 p0, 0x1

    check-cast p1, La4/n;

    invoke-static {p1, p0}, Lbw/h;->o0(La4/n;Z)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lh4/a;->e:Lu4/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/a;->e:Lu4/m;

    :cond_0
    return-void
.end method
