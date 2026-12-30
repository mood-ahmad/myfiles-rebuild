.class public final Lvw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[B

.field public final f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public final synthetic l:I

.field public final m:Lvw/b;

.field public final n:[I

.field public final o:Ld1/d;

.field public final p:I

.field public final q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(IIIIILsw/b;I)V
    .locals 6

    iput p7, p0, Lvw/a;->l:I

    packed-switch p7, :pswitch_data_0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lvw/a;-><init>(IIIILsw/b;)V

    const/4 p0, -0x1

    .line 2
    iput p0, v0, Lvw/a;->r:I

    add-int/lit8 p1, v1, 0x1

    .line 3
    iput p1, v0, Lvw/a;->q:I

    .line 4
    iput p1, v0, Lvw/a;->s:I

    .line 5
    new-instance p0, Lvw/b;

    invoke-direct {p0, v1, v5}, Lvw/b;-><init>(ILsw/b;)V

    iput-object p0, v0, Lvw/a;->m:Lvw/b;

    mul-int/lit8 p1, p1, 0x2

    const/4 p0, 0x0

    .line 6
    invoke-virtual {v5, p1, p0}, Lsw/b;->b(IZ)[I

    move-result-object p0

    iput-object p0, v0, Lvw/a;->n:[I

    .line 7
    new-instance p0, Ld1/d;

    add-int/lit8 p4, v4, -0x1

    const/16 p1, 0xd

    invoke-direct {p0, p4, p1}, Ld1/d;-><init>(II)V

    iput-object p0, v0, Lvw/a;->o:Ld1/d;

    if-lez p5, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    div-int/lit8 p4, v4, 0x2

    add-int/lit8 p5, p4, 0x10

    :goto_0
    iput p5, v0, Lvw/a;->p:I

    return-void

    :pswitch_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lvw/a;-><init>(IIIILsw/b;)V

    const/4 p0, -0x1

    .line 10
    iput p0, v0, Lvw/a;->r:I

    .line 11
    new-instance p0, Lvw/b;

    invoke-direct {p0, v1, v5}, Lvw/b;-><init>(ILsw/b;)V

    iput-object p0, v0, Lvw/a;->m:Lvw/b;

    add-int/lit8 p1, v1, 0x1

    .line 12
    iput p1, v0, Lvw/a;->q:I

    const/4 p0, 0x0

    .line 13
    invoke-virtual {v5, p1, p0}, Lsw/b;->b(IZ)[I

    move-result-object p0

    iput-object p0, v0, Lvw/a;->n:[I

    .line 14
    iput p1, v0, Lvw/a;->s:I

    .line 15
    new-instance p0, Ld1/d;

    add-int/lit8 p4, v4, -0x1

    const/16 p1, 0xd

    invoke-direct {p0, p4, p1}, Ld1/d;-><init>(II)V

    iput-object p0, v0, Lvw/a;->o:Ld1/d;

    if-lez p5, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    div-int/lit8 p4, v4, 0x4

    add-int/lit8 p5, p4, 0x4

    :goto_1
    iput p5, v0, Lvw/a;->p:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IIIILsw/b;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lvw/a;->g:I

    .line 19
    iput v0, p0, Lvw/a;->h:I

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lvw/a;->i:Z

    .line 21
    iput v0, p0, Lvw/a;->j:I

    .line 22
    iput v0, p0, Lvw/a;->k:I

    add-int/2addr p2, p1

    const/16 v0, 0x111

    add-int/2addr p3, v0

    .line 23
    div-int/lit8 p1, p1, 0x2

    const/high16 v1, 0x40000

    add-int/2addr p1, v1

    const/high16 v1, 0x20000000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int v1, p2, p3

    add-int/2addr v1, p1

    .line 24
    iput v1, p0, Lvw/a;->f:I

    .line 25
    invoke-virtual {p5, v1}, Lsw/b;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lvw/a;->e:[B

    .line 26
    iput p2, p0, Lvw/a;->a:I

    .line 27
    iput p3, p0, Lvw/a;->b:I

    .line 28
    iput v0, p0, Lvw/a;->c:I

    .line 29
    iput p4, p0, Lvw/a;->d:I

    return-void
.end method

.method public static g([III)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget v2, p0, v1

    if-gt v2, p2, :cond_0

    aput v0, p0, v1

    goto :goto_1

    :cond_0
    sub-int/2addr v2, p2

    aput v2, p0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    iget v0, p0, Lvw/a;->g:I

    iget v1, p0, Lvw/a;->f:I

    iget v2, p0, Lvw/a;->b:I

    sub-int v3, v1, v2

    iget-object v4, p0, Lvw/a;->e:[B

    if-lt v0, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Lvw/a;->a:I

    sub-int/2addr v0, v3

    and-int/lit8 v0, v0, -0x10

    iget v3, p0, Lvw/a;->j:I

    sub-int/2addr v3, v0

    const/4 v5, 0x0

    invoke-static {v4, v0, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lvw/a;->g:I

    sub-int/2addr v3, v0

    iput v3, p0, Lvw/a;->g:I

    iget v3, p0, Lvw/a;->h:I

    sub-int/2addr v3, v0

    iput v3, p0, Lvw/a;->h:I

    iget v3, p0, Lvw/a;->j:I

    sub-int/2addr v3, v0

    iput v3, p0, Lvw/a;->j:I

    :cond_0
    iget v0, p0, Lvw/a;->j:I

    sub-int/2addr v1, v0

    if-le p3, v1, :cond_1

    move p3, v1

    :cond_1
    invoke-static {p1, p2, v4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lvw/a;->j:I

    add-int/2addr p1, p3

    iput p1, p0, Lvw/a;->j:I

    if-lt p1, v2, :cond_2

    sub-int/2addr p1, v2

    iput p1, p0, Lvw/a;->h:I

    :cond_2
    invoke-virtual {p0}, Lvw/a;->h()V

    return p3
.end method

.method public final b(I)I
    .locals 1

    iget v0, p0, Lvw/a;->g:I

    sub-int/2addr v0, p1

    iget-object p0, p0, Lvw/a;->e:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final c(II)I
    .locals 1

    iget v0, p0, Lvw/a;->g:I

    add-int/2addr v0, p1

    sub-int/2addr v0, p2

    iget-object p0, p0, Lvw/a;->e:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public d()I
    .locals 6

    iget v0, p0, Lvw/a;->d:I

    invoke-virtual {p0, v0}, Lvw/a;->e(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lvw/a;->s:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvw/a;->s:I

    const v2, 0x7fffffff

    iget v3, p0, Lvw/a;->q:I

    if-ne v1, v2, :cond_0

    sub-int/2addr v2, v3

    iget-object v1, p0, Lvw/a;->m:Lvw/b;

    iget-object v4, v1, Lvw/b;->b:[I

    const/16 v5, 0x400

    invoke-static {v4, v5, v2}, Lvw/a;->g([III)V

    iget-object v4, v1, Lvw/b;->c:[I

    const/high16 v5, 0x10000

    invoke-static {v4, v5, v2}, Lvw/a;->g([III)V

    iget-object v4, v1, Lvw/b;->d:[I

    iget v1, v1, Lvw/b;->e:I

    invoke-static {v4, v1, v2}, Lvw/a;->g([III)V

    mul-int/lit8 v1, v3, 0x2

    iget-object v4, p0, Lvw/a;->n:[I

    invoke-static {v4, v1, v2}, Lvw/a;->g([III)V

    iget v1, p0, Lvw/a;->s:I

    sub-int/2addr v1, v2

    iput v1, p0, Lvw/a;->s:I

    :cond_0
    iget v1, p0, Lvw/a;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvw/a;->r:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lvw/a;->r:I

    :cond_1
    return v0
.end method

.method public final e(I)I
    .locals 2

    iget v0, p0, Lvw/a;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvw/a;->g:I

    iget v1, p0, Lvw/a;->j:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_1

    const/4 p1, 0x4

    if-lt v1, p1, :cond_0

    iget-boolean p1, p0, Lvw/a;->i:Z

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lvw/a;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvw/a;->k:I

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public f()I
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvw/a;->e(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lvw/a;->s:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvw/a;->s:I

    const v2, 0x7fffffff

    iget v3, p0, Lvw/a;->q:I

    if-ne v1, v2, :cond_0

    sub-int/2addr v2, v3

    iget-object v1, p0, Lvw/a;->m:Lvw/b;

    iget-object v4, v1, Lvw/b;->b:[I

    const/16 v5, 0x400

    invoke-static {v4, v5, v2}, Lvw/a;->g([III)V

    iget-object v4, v1, Lvw/b;->c:[I

    const/high16 v5, 0x10000

    invoke-static {v4, v5, v2}, Lvw/a;->g([III)V

    iget-object v4, v1, Lvw/b;->d:[I

    iget v1, v1, Lvw/b;->e:I

    invoke-static {v4, v1, v2}, Lvw/a;->g([III)V

    iget-object v1, p0, Lvw/a;->n:[I

    invoke-static {v1, v3, v2}, Lvw/a;->g([III)V

    iget v1, p0, Lvw/a;->s:I

    sub-int/2addr v1, v2

    iput v1, p0, Lvw/a;->s:I

    :cond_0
    iget v1, p0, Lvw/a;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvw/a;->r:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lvw/a;->r:I

    :cond_1
    return v0
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lvw/a;->k:I

    if-lez v0, :cond_0

    iget v1, p0, Lvw/a;->g:I

    iget v2, p0, Lvw/a;->h:I

    if-ge v1, v2, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, Lvw/a;->g:I

    const/4 v1, 0x0

    iput v1, p0, Lvw/a;->k:I

    invoke-virtual {p0, v0}, Lvw/a;->j(I)V

    :cond_0
    return-void
.end method

.method public final i(Lsw/b;)V
    .locals 2

    iget v0, p0, Lvw/a;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvw/a;->n:[I

    invoke-virtual {p1, v0}, Lsw/b;->d([I)V

    iget-object v0, p0, Lvw/a;->m:Lvw/b;

    iget-object v1, v0, Lvw/b;->d:[I

    invoke-virtual {p1, v1}, Lsw/b;->d([I)V

    iget-object v1, v0, Lvw/b;->c:[I

    invoke-virtual {p1, v1}, Lsw/b;->d([I)V

    iget-object v0, v0, Lvw/b;->b:[I

    invoke-virtual {p1, v0}, Lsw/b;->d([I)V

    iget-object p0, p0, Lvw/a;->e:[B

    invoke-virtual {p1, p0}, Lsw/b;->c([B)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvw/a;->n:[I

    invoke-virtual {p1, v0}, Lsw/b;->d([I)V

    iget-object v0, p0, Lvw/a;->m:Lvw/b;

    iget-object v1, v0, Lvw/b;->d:[I

    invoke-virtual {p1, v1}, Lsw/b;->d([I)V

    iget-object v1, v0, Lvw/b;->c:[I

    invoke-virtual {p1, v1}, Lsw/b;->d([I)V

    iget-object v0, v0, Lvw/b;->b:[I

    invoke-virtual {p1, v0}, Lsw/b;->d([I)V

    iget-object p0, p0, Lvw/a;->e:[B

    invoke-virtual {p1, p0}, Lsw/b;->c([B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 4

    iget v0, p0, Lvw/a;->l:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lvw/a;->f()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvw/a;->e:[B

    iget v1, p0, Lvw/a;->g:I

    iget-object v2, p0, Lvw/a;->m:Lvw/b;

    invoke-virtual {v2, p1, v1}, Lvw/b;->a([BI)V

    iget p1, p0, Lvw/a;->r:I

    iget-object v1, v2, Lvw/b;->d:[I

    iget v3, v2, Lvw/b;->h:I

    aget v1, v1, v3

    iget-object v3, p0, Lvw/a;->n:[I

    aput v1, v3, p1

    iget p1, p0, Lvw/a;->s:I

    invoke-virtual {v2, p1}, Lvw/b;->b(I)V

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :pswitch_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lvw/a;->d()I

    move-result p1

    iget v1, p0, Lvw/a;->d:I

    if-ge p1, v1, :cond_2

    if-nez p1, :cond_3

    goto :goto_2

    :cond_2
    move p1, v1

    :cond_3
    iget-object v1, p0, Lvw/a;->e:[B

    iget v2, p0, Lvw/a;->g:I

    iget-object v3, p0, Lvw/a;->m:Lvw/b;

    invoke-virtual {v3, v1, v2}, Lvw/b;->a([BI)V

    iget-object v1, v3, Lvw/b;->d:[I

    iget v2, v3, Lvw/b;->h:I

    aget v1, v1, v2

    iget v2, p0, Lvw/a;->s:I

    invoke-virtual {v3, v2}, Lvw/b;->b(I)V

    invoke-virtual {p0, p1, v1}, Lvw/a;->k(II)V

    :goto_2
    move p1, v0

    goto :goto_1

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lvw/a;->r:I

    shl-int/lit8 v3, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v2, v2, 0x1

    iget v4, v0, Lvw/a;->p:I

    move v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, v3

    move v3, v2

    move/from16 v2, p2

    :goto_0
    iget v9, v0, Lvw/a;->s:I

    sub-int/2addr v9, v2

    add-int/lit8 v10, v6, -0x1

    iget-object v11, v0, Lvw/a;->n:[I

    if-eqz v6, :cond_0

    iget v6, v0, Lvw/a;->q:I

    if-lt v9, v6, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto :goto_3

    :cond_1
    iget v12, v0, Lvw/a;->r:I

    sub-int v13, v12, v9

    if-le v9, v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    add-int/2addr v13, v6

    shl-int/lit8 v6, v13, 0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v0, Lvw/a;->g:I

    add-int v14, v13, v12

    sub-int/2addr v14, v9

    iget-object v15, v0, Lvw/a;->e:[B

    aget-byte v14, v15, v14

    add-int v16, v13, v12

    const/16 v17, 0x0

    aget-byte v5, v15, v16

    if-ne v14, v5, :cond_3

    add-int/lit8 v12, v12, 0x1

    invoke-static {v15, v13, v9, v12, v1}, Lcg/a;->C([BIIII)I

    move-result v12

    if-ne v12, v1, :cond_3

    aget v0, v11, v6

    aput v0, v11, v3

    add-int/lit8 v6, v6, 0x1

    aget v0, v11, v6

    aput v0, v11, v4

    return-void

    :cond_3
    iget v5, v0, Lvw/a;->g:I

    add-int v13, v5, v12

    sub-int/2addr v13, v9

    aget-byte v9, v15, v13

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v5, v12

    aget-byte v5, v15, v5

    and-int/lit16 v5, v5, 0xff

    if-ge v9, v5, :cond_4

    aput v2, v11, v3

    add-int/lit8 v6, v6, 0x1

    aget v2, v11, v6

    move v3, v6

    move v8, v12

    goto :goto_2

    :cond_4
    aput v2, v11, v4

    aget v2, v11, v6

    move v4, v6

    move v7, v12

    :goto_2
    move v6, v10

    goto :goto_0

    :goto_3
    aput v17, v11, v4

    aput v17, v11, v3

    return-void
.end method
