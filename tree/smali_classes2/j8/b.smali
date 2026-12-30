.class public final Lj8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final G:[I


# instance fields
.field public final A:La4/d;

.field public final B:Lj8/c;

.field public final C:Lj8/c;

.field public final D:Lj8/c;

.field public final E:Lj8/c;

.field public final F:[I

.field public final a:[[Lj8/i;

.field public b:Lj8/i;

.field public c:Lj8/c;

.field public d:Lj8/c;

.field public e:Lj8/a;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:I

.field public final s:[[I

.field public final t:Lj8/f;

.field public final u:Lj8/j;

.field public final v:Lj8/a;

.field public final w:Lj8/a;

.field public final x:Lj8/a;

.field public final y:Lj8/a;

.field public final z:La4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lj8/b;->G:[I

    return-void

    :array_0
    .array-data 4
        0x3cdd
        0x1f3f
        0x59bf
        0x48f3
        0x64a1
        0x5abc
        0x6632
        0x6051
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0x10

    aput v3, v1, v2

    const/4 v3, 0x0

    const/16 v4, 0x19

    aput v4, v1, v3

    const-class v4, Lj8/i;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Lj8/i;

    iput-object v1, p0, Lj8/b;->a:[[Lj8/i;

    const/16 v1, 0x100

    new-array v4, v1, [I

    iput-object v4, p0, Lj8/b;->l:[I

    new-array v4, v1, [I

    iput-object v4, p0, Lj8/b;->m:[I

    new-array v4, v1, [I

    iput-object v4, p0, Lj8/b;->n:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lj8/b;->o:[I

    new-array v0, v0, [I

    const/16 v1, 0x40

    aput v1, v0, v2

    const/16 v2, 0x80

    aput v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lj8/b;->s:[[I

    new-instance v0, Lj8/f;

    invoke-direct {v0}, Lj8/f;-><init>()V

    iput-object v0, p0, Lj8/b;->t:Lj8/f;

    new-instance v0, Lj8/j;

    invoke-direct {v0}, Lj8/j;-><init>()V

    iput-object v0, p0, Lj8/b;->u:Lj8/j;

    new-instance v0, Lj8/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/b;->v:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v3, v2}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/b;->w:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v3, v2}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/b;->x:Lj8/a;

    new-instance v0, Lj8/a;

    invoke-direct {v0, v3, v2}, Lj8/a;-><init>([BI)V

    iput-object v0, p0, Lj8/b;->y:Lj8/a;

    new-instance v0, La4/d;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, La4/d;-><init>(I)V

    iput-object v0, p0, Lj8/b;->z:La4/d;

    new-instance v0, La4/d;

    invoke-direct {v0, v2}, La4/d;-><init>(I)V

    iput-object v0, p0, Lj8/b;->A:La4/d;

    new-instance v0, Lj8/c;

    invoke-direct {v0, v3}, Lj8/c;-><init>([B)V

    iput-object v0, p0, Lj8/b;->B:Lj8/c;

    new-instance v0, Lj8/c;

    invoke-direct {v0, v3}, Lj8/c;-><init>([B)V

    iput-object v0, p0, Lj8/b;->C:Lj8/c;

    new-instance v0, Lj8/c;

    invoke-direct {v0, v3}, Lj8/c;-><init>([B)V

    iput-object v0, p0, Lj8/b;->D:Lj8/c;

    new-instance v0, Lj8/c;

    invoke-direct {v0, v3}, Lj8/c;-><init>([B)V

    iput-object v0, p0, Lj8/b;->E:Lj8/c;

    new-array v0, v1, [I

    iput-object v0, p0, Lj8/b;->F:[I

    iput-object v3, p0, Lj8/b;->c:Lj8/c;

    iput-object v3, p0, Lj8/b;->d:Lj8/c;

    return-void
.end method


# virtual methods
.method public final a(ZLj8/a;)I
    .locals 11

    iget-object v0, p0, Lj8/b;->u:Lj8/j;

    iget-object v1, v0, Lj8/j;->m:[B

    iget-object v2, p0, Lj8/b;->v:Lj8/a;

    iput-object v1, v2, Lj8/d;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v2, Lj8/d;->a:I

    iget-object v4, p0, Lj8/b;->B:Lj8/c;

    invoke-virtual {v4, v1}, Lj8/c;->d([B)V

    iget-object v1, v4, Lj8/c;->e:Lj8/a;

    iget-object v5, v4, Lj8/c;->d:Lj8/a;

    iget-object v6, p0, Lj8/b;->c:Lj8/c;

    iget v6, v6, Lj8/d;->a:I

    invoke-virtual {v4, v6}, Lj8/c;->f(I)V

    iget-object v6, v0, Lj8/j;->m:[B

    iget-object v7, p0, Lj8/b;->C:Lj8/c;

    invoke-virtual {v7, v6}, Lj8/c;->d([B)V

    iget-object v6, p0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v6}, Lj8/a;->c()I

    move-result v6

    invoke-virtual {v7, v6}, Lj8/c;->f(I)V

    iget-object v6, v0, Lj8/j;->m:[B

    iget-object v8, p0, Lj8/b;->w:Lj8/a;

    iput-object v6, v8, Lj8/d;->b:Ljava/lang/Object;

    iput v3, v8, Lj8/d;->a:I

    iget-object v6, p0, Lj8/b;->F:[I

    const/4 v9, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lj8/b;->e:Lj8/a;

    iget p1, p1, Lj8/d;->a:I

    aput p1, v6, v3

    invoke-virtual {v4}, Lj8/c;->b()I

    move-result p1

    if-nez p1, :cond_0

    move p1, v9

    :goto_0
    move v10, p1

    goto :goto_1

    :cond_0
    move p1, v3

    move v10, v9

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_0

    :goto_1
    if-nez p1, :cond_8

    iget p1, p2, Lj8/d;->a:I

    if-eqz p1, :cond_2

    iput p1, v8, Lj8/d;->a:I

    invoke-virtual {v4}, Lj8/c;->b()I

    move-result p1

    invoke-virtual {v4, p1}, Lj8/c;->f(I)V

    move p1, v9

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-nez p1, :cond_5

    invoke-virtual {v4}, Lj8/c;->b()I

    move-result p1

    invoke-virtual {v4, p1}, Lj8/c;->f(I)V

    invoke-virtual {v4}, Lj8/c;->a()I

    move-result p1

    if-eq p1, v9, :cond_4

    invoke-virtual {v5}, Lj8/a;->b()I

    move-result p1

    iput p1, v8, Lj8/d;->a:I

    invoke-virtual {v8}, Lj8/a;->e()I

    move-result p1

    iget-object p2, p0, Lj8/b;->e:Lj8/a;

    invoke-virtual {p2}, Lj8/a;->e()I

    move-result p2

    if-eq p1, p2, :cond_5

    :cond_3
    iget p1, v8, Lj8/d;->a:I

    add-int/lit8 p1, p1, 0x6

    iput p1, v8, Lj8/d;->a:I

    invoke-virtual {v8}, Lj8/a;->e()I

    move-result p1

    iget-object p2, p0, Lj8/b;->e:Lj8/a;

    invoke-virtual {p2}, Lj8/a;->e()I

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_4
    iget p1, v1, Lj8/d;->a:I

    iput p1, v8, Lj8/d;->a:I

    :cond_5
    :goto_3
    invoke-virtual {v8}, Lj8/a;->c()I

    move-result p1

    iget p2, v7, Lj8/d;->a:I

    if-eq p1, p2, :cond_6

    invoke-virtual {v8}, Lj8/a;->c()I

    move-result p1

    invoke-virtual {v4, p1}, Lj8/c;->f(I)V

    goto :goto_4

    :cond_6
    array-length p1, v6

    if-lt v10, p1, :cond_7

    goto/16 :goto_7

    :cond_7
    add-int/lit8 p1, v10, 0x1

    iget p2, v8, Lj8/d;->a:I

    aput p2, v6, v10

    invoke-virtual {v4}, Lj8/c;->b()I

    move-result p2

    move v10, p1

    if-nez p2, :cond_2

    :cond_8
    :goto_4
    if-nez v10, :cond_9

    iget p0, v4, Lj8/d;->a:I

    return p0

    :cond_9
    iget-object p1, v0, Lj8/j;->m:[B

    iget p2, v7, Lj8/d;->a:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    iget-object p0, p0, Lj8/b;->A:La4/d;

    iput p1, p0, La4/d;->b:I

    add-int/2addr p2, v9

    iput p2, p0, La4/d;->d:I

    invoke-virtual {v4}, Lj8/c;->a()I

    move-result p1

    if-eq p1, v9, :cond_f

    iget p1, v4, Lj8/d;->a:I

    iget p2, v0, Lj8/j;->i:I

    if-gt p1, p2, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v5}, Lj8/a;->b()I

    move-result p1

    iput p1, v8, Lj8/d;->a:I

    invoke-virtual {v8}, Lj8/a;->e()I

    move-result p1

    iget p2, p0, La4/d;->b:I

    if-eq p1, p2, :cond_c

    :cond_b
    iget p1, v8, Lj8/d;->a:I

    add-int/lit8 p1, p1, 0x6

    iput p1, v8, Lj8/d;->a:I

    invoke-virtual {v8}, Lj8/a;->e()I

    move-result p1

    iget p2, p0, La4/d;->b:I

    if-ne p1, p2, :cond_b

    :cond_c
    invoke-virtual {v8}, Lj8/a;->a()I

    move-result p1

    sub-int/2addr p1, v9

    invoke-virtual {v5}, Lj8/a;->d()I

    move-result p2

    invoke-virtual {v4}, Lj8/c;->a()I

    move-result v1

    sub-int/2addr p2, v1

    sub-int/2addr p2, p1

    mul-int/lit8 v1, p1, 0x2

    if-gt v1, p2, :cond_e

    mul-int/lit8 p1, p1, 0x5

    if-le p1, p2, :cond_d

    move p1, v9

    goto :goto_5

    :cond_d
    move p1, v3

    goto :goto_5

    :cond_e
    mul-int/lit8 p1, p2, 0x3

    add-int/2addr p1, v1

    sub-int/2addr p1, v9

    mul-int/lit8 p2, p2, 0x2

    div-int/2addr p1, p2

    :goto_5
    add-int/2addr p1, v9

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, La4/d;->c:I

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lj8/a;->a()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, La4/d;->c:I

    :cond_10
    :goto_6
    add-int/lit8 v10, v10, -0x1

    aget p1, v6, v10

    iput p1, v2, Lj8/d;->a:I

    iget-object p1, v0, Lj8/j;->m:[B

    invoke-virtual {v4, p1}, Lj8/c;->c([B)Lj8/c;

    move-result-object p1

    invoke-virtual {v0}, Lj8/j;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lj8/c;->f(I)V

    invoke-virtual {p1, v9}, Lj8/c;->g(I)V

    iget-object p2, p1, Lj8/c;->e:Lj8/a;

    iget v1, p0, La4/d;->b:I

    iget-object v5, p2, Lj8/d;->b:Ljava/lang/Object;

    check-cast v5, [B

    iget v7, p2, Lj8/d;->a:I

    int-to-byte v1, v1

    aput-byte v1, v5, v7

    iget v1, p0, La4/d;->c:I

    invoke-virtual {p2, v1}, Lj8/a;->i(I)V

    iget v1, p0, La4/d;->d:I

    invoke-virtual {p2, v1}, Lj8/a;->j(I)V

    iget p2, v4, Lj8/d;->a:I

    iput p2, p1, Lj8/c;->f:I

    iget-object v1, p1, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_11

    iget v5, p1, Lj8/d;->a:I

    add-int/lit8 v5, v5, 0x8

    invoke-static {v1, v5, p2}, Lor/h0;->o0([BII)V

    :cond_11
    iget p2, p1, Lj8/d;->a:I

    invoke-virtual {v2, p2}, Lj8/a;->j(I)V

    iget p1, p1, Lj8/d;->a:I

    invoke-virtual {v4, p1}, Lj8/c;->f(I)V

    iget p1, v4, Lj8/d;->a:I

    if-nez p1, :cond_12

    :goto_7
    return v3

    :cond_12
    if-nez v10, :cond_10

    return p1
.end method

.method public final b()I
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lj8/b;->c:Lj8/c;

    iget v2, v1, Lj8/d;->a:I

    iget-object v3, v0, Lj8/b;->u:Lj8/j;

    iget v4, v3, Lj8/j;->i:I

    if-le v2, v4, :cond_0

    iget v4, v3, Lj8/j;->k:I

    if-le v2, v4, :cond_1

    :cond_0
    const/16 v17, -0x1

    goto/16 :goto_26

    :cond_1
    invoke-virtual {v1}, Lj8/c;->a()I

    move-result v1

    iget-object v8, v0, Lj8/b;->o:[I

    const v16, 0xffff

    iget-object v4, v0, Lj8/b;->l:[I

    const/16 v17, -0x1

    const/4 v5, 0x0

    const-wide v18, 0xffffffffL

    iget-object v6, v0, Lj8/b;->t:Lj8/f;

    const/4 v7, 0x1

    if-eq v1, v7, :cond_b

    iget-object v1, v0, Lj8/b;->c:Lj8/c;

    iget-object v1, v1, Lj8/c;->d:Lj8/a;

    invoke-virtual {v1}, Lj8/a;->b()I

    move-result v1

    const/16 v20, 0x6

    iget v14, v3, Lj8/j;->i:I

    if-le v1, v14, :cond_40

    iget-object v1, v0, Lj8/b;->c:Lj8/c;

    iget-object v1, v1, Lj8/c;->d:Lj8/a;

    invoke-virtual {v1}, Lj8/a;->b()I

    move-result v1

    iget v14, v3, Lj8/j;->k:I

    if-le v1, v14, :cond_2

    goto/16 :goto_26

    :cond_2
    iget-object v1, v0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lj8/f;->d:Lj8/e;

    const/16 v21, 0x20

    iget-object v2, v1, Lj8/c;->d:Lj8/a;

    const/16 v22, 0x2

    invoke-virtual {v2}, Lj8/a;->d()I

    move-result v15

    move/from16 v24, v7

    move-object/from16 v23, v8

    int-to-long v7, v15

    and-long v7, v7, v18

    iput-wide v7, v14, Lj8/e;->d:J

    iget-object v7, v3, Lj8/j;->m:[B

    invoke-virtual {v2}, Lj8/a;->b()I

    move-result v8

    iget-wide v14, v6, Lj8/f;->c:J

    const/16 v25, 0x7

    iget-object v12, v6, Lj8/f;->d:Lj8/e;

    iget-wide v9, v12, Lj8/e;->d:J

    div-long/2addr v14, v9

    and-long v14, v14, v18

    iput-wide v14, v6, Lj8/f;->c:J

    move-wide/from16 v28, v14

    const/16 v27, 0x4

    iget-wide v13, v6, Lj8/f;->b:J

    move-object/from16 v30, v12

    iget-wide v11, v6, Lj8/f;->a:J

    sub-long/2addr v13, v11

    div-long v13, v13, v28

    long-to-int v11, v13

    int-to-long v11, v11

    cmp-long v9, v11, v9

    if-ltz v9, :cond_3

    goto/16 :goto_26

    :cond_3
    add-int/lit8 v9, v8, 0x1

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v13, v9

    cmp-long v10, v11, v13

    if-gez v10, :cond_6

    move-object/from16 v10, v30

    invoke-virtual {v10, v13, v14}, Lj8/e;->a(J)V

    mul-int/lit8 v7, v9, 0x2

    int-to-long v11, v7

    iget-wide v13, v10, Lj8/e;->d:J

    cmp-long v7, v11, v13

    if-lez v7, :cond_4

    move/from16 v7, v24

    goto :goto_0

    :cond_4
    move v7, v5

    :goto_0
    and-int/lit16 v7, v7, 0xff

    iput v7, v0, Lj8/b;->q:I

    iget v11, v0, Lj8/b;->j:I

    add-int/2addr v11, v7

    iput v11, v0, Lj8/b;->j:I

    add-int/lit8 v9, v9, 0x4

    iget-object v7, v0, Lj8/b;->e:Lj8/a;

    iput v8, v7, Lj8/d;->a:I

    invoke-virtual {v7, v9}, Lj8/a;->i(I)V

    move/from16 v7, v27

    invoke-virtual {v2, v7}, Lj8/a;->g(I)V

    const/16 v15, 0x7c

    if-le v9, v15, :cond_5

    invoke-virtual {v1, v0}, Lj8/c;->e(Lj8/b;)V

    :cond_5
    const-wide/16 v1, 0x0

    invoke-virtual {v10, v1, v2}, Lj8/e;->b(J)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v10, v30

    iget-object v13, v0, Lj8/b;->e:Lj8/a;

    iget v13, v13, Lj8/d;->a:I

    if-nez v13, :cond_7

    goto/16 :goto_26

    :cond_7
    iput v5, v0, Lj8/b;->q:I

    invoke-virtual {v1}, Lj8/c;->a()I

    move-result v13

    add-int/lit8 v14, v13, -0x1

    move/from16 v26, v14

    :goto_1
    add-int/lit8 v15, v8, 0x6

    add-int/lit8 v28, v8, 0x7

    aget-byte v5, v7, v28

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v9, v5

    move-wide/from16 v30, v11

    int-to-long v11, v9

    cmp-long v28, v11, v30

    if-gtz v28, :cond_a

    add-int/lit8 v26, v26, -0x1

    if-nez v26, :cond_9

    iget-object v1, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v1}, Lj8/a;->e()I

    move-result v1

    aget v1, v23, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lj8/b;->r:I

    invoke-virtual {v10, v11, v12}, Lj8/e;->b(J)V

    aget-byte v1, v7, v15

    and-int/lit16 v1, v1, 0xff

    iget v2, v0, Lj8/b;->p:I

    aput v2, v4, v1

    iput v13, v0, Lj8/b;->f:I

    iget-object v1, v0, Lj8/b;->e:Lj8/a;

    const/4 v2, 0x0

    iput v2, v1, Lj8/d;->a:I

    :cond_8
    add-int/lit8 v15, v15, -0x6

    aget-byte v1, v7, v15

    and-int/lit16 v1, v1, 0xff

    iget v2, v0, Lj8/b;->p:I

    aput v2, v4, v1

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_8

    iget-wide v1, v10, Lj8/e;->d:J

    invoke-virtual {v10, v1, v2}, Lj8/e;->a(J)V

    goto/16 :goto_3

    :cond_9
    move v8, v15

    move-wide/from16 v11, v30

    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    sub-int/2addr v9, v5

    int-to-long v13, v9

    invoke-virtual {v10, v13, v14}, Lj8/e;->b(J)V

    invoke-virtual {v10, v11, v12}, Lj8/e;->a(J)V

    iget-object v5, v0, Lj8/b;->e:Lj8/a;

    iput v15, v5, Lj8/d;->a:I

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lj8/a;->f(I)V

    invoke-virtual {v2, v7}, Lj8/a;->g(I)V

    iget-object v2, v1, Lj8/c;->i:Lj8/a;

    iget-object v5, v3, Lj8/j;->m:[B

    iput-object v5, v2, Lj8/d;->b:Ljava/lang/Object;

    iget-object v7, v1, Lj8/c;->j:Lj8/a;

    iput-object v5, v7, Lj8/d;->b:Ljava/lang/Object;

    iput v15, v2, Lj8/d;->a:I

    iput v8, v7, Lj8/d;->a:I

    invoke-virtual {v2}, Lj8/a;->a()I

    move-result v5

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v8

    if-le v5, v8, :cond_e

    invoke-static {v2, v7}, Lj8/a;->h(Lj8/a;Lj8/a;)V

    iget-object v2, v0, Lj8/b;->e:Lj8/a;

    iget v5, v7, Lj8/d;->a:I

    iput v5, v2, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v2

    const/16 v15, 0x7c

    if-le v2, v15, :cond_e

    invoke-virtual {v1, v0}, Lj8/c;->e(Lj8/b;)V

    goto/16 :goto_3

    :cond_b
    move/from16 v24, v7

    move-object/from16 v23, v8

    const/16 v20, 0x6

    const/16 v21, 0x20

    const/16 v22, 0x2

    const/16 v25, 0x7

    iget-object v1, v0, Lj8/b;->c:Lj8/c;

    iget-object v2, v1, Lj8/c;->g:Lj8/a;

    iget-object v5, v3, Lj8/j;->m:[B

    iput-object v5, v2, Lj8/d;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v2, Lj8/d;->a:I

    iget-object v5, v1, Lj8/c;->e:Lj8/a;

    iget v5, v5, Lj8/d;->a:I

    iput v5, v2, Lj8/d;->a:I

    iget-object v5, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v5}, Lj8/a;->e()I

    move-result v5

    aget v5, v23, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, Lj8/b;->r:I

    invoke-virtual {v2}, Lj8/a;->a()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v7, v3, Lj8/j;->m:[B

    invoke-virtual {v1, v7}, Lj8/c;->c([B)Lj8/c;

    move-result-object v7

    invoke-virtual {v1}, Lj8/c;->b()I

    move-result v1

    invoke-virtual {v7, v1}, Lj8/c;->f(I)V

    iget v1, v0, Lj8/b;->q:I

    invoke-virtual {v7}, Lj8/c;->a()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    iget-object v8, v0, Lj8/b;->n:[I

    aget v7, v8, v7

    add-int/2addr v1, v7

    iget v7, v0, Lj8/b;->r:I

    invoke-virtual {v2}, Lj8/a;->e()I

    move-result v8

    aget v8, v23, v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    add-int/2addr v8, v1

    iget v1, v0, Lj8/b;->j:I

    ushr-int/lit8 v1, v1, 0x1a

    and-int/lit8 v1, v1, 0x20

    add-int/2addr v8, v1

    iget-object v1, v0, Lj8/b;->s:[[I

    aget-object v7, v1, v5

    aget v7, v7, v8

    iget-wide v9, v6, Lj8/f;->c:J

    iget-object v11, v6, Lj8/f;->d:Lj8/e;

    const/16 v12, 0xe

    ushr-long/2addr v9, v12

    iput-wide v9, v6, Lj8/f;->c:J

    iget-wide v12, v6, Lj8/f;->b:J

    move v14, v8

    move-wide/from16 v30, v9

    iget-wide v8, v6, Lj8/f;->a:J

    sub-long/2addr v12, v8

    div-long v12, v12, v30

    and-long v8, v12, v18

    int-to-long v12, v7

    cmp-long v8, v8, v12

    if-gez v8, :cond_d

    iget-object v8, v0, Lj8/b;->e:Lj8/a;

    iget v9, v2, Lj8/d;->a:I

    iput v9, v8, Lj8/d;->a:I

    invoke-virtual {v2}, Lj8/a;->a()I

    move-result v8

    const/16 v9, 0x80

    if-ge v8, v9, :cond_c

    move/from16 v8, v24

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v2, v8}, Lj8/a;->f(I)V

    const-wide/16 v8, 0x0

    invoke-virtual {v11, v8, v9}, Lj8/e;->b(J)V

    invoke-virtual {v11, v12, v13}, Lj8/e;->a(J)V

    add-int/lit16 v2, v7, 0x80

    add-int/lit8 v7, v7, 0x20

    ushr-int/lit8 v7, v7, 0x7

    sub-int/2addr v2, v7

    and-int v2, v2, v16

    aget-object v1, v1, v5

    aput v2, v1, v14

    move/from16 v1, v24

    iput v1, v0, Lj8/b;->q:I

    iget v2, v0, Lj8/b;->j:I

    add-int/2addr v2, v1

    iput v2, v0, Lj8/b;->j:I

    goto :goto_3

    :cond_d
    invoke-virtual {v11, v12, v13}, Lj8/e;->b(J)V

    add-int/lit8 v8, v7, 0x20

    ushr-int/lit8 v8, v8, 0x7

    sub-int/2addr v7, v8

    and-int v7, v7, v16

    aget-object v1, v1, v5

    aput v7, v1, v14

    const-wide/16 v8, 0x4000

    invoke-virtual {v11, v8, v9}, Lj8/e;->a(J)V

    sget-object v1, Lj8/c;->o:[I

    ushr-int/lit8 v5, v7, 0xa

    aget v1, v1, v5

    iput v1, v0, Lj8/b;->g:I

    const/4 v1, 0x1

    iput v1, v0, Lj8/b;->f:I

    invoke-virtual {v2}, Lj8/a;->e()I

    move-result v1

    iget v2, v0, Lj8/b;->p:I

    aput v2, v4, v1

    const/4 v2, 0x0

    iput v2, v0, Lj8/b;->q:I

    iget-object v1, v0, Lj8/b;->e:Lj8/a;

    iput v2, v1, Lj8/d;->a:I

    :cond_e
    :goto_3
    invoke-virtual {v6}, Lj8/f;->b()V

    iget-object v1, v6, Lj8/f;->d:Lj8/e;

    :goto_4
    iget-object v2, v0, Lj8/b;->e:Lj8/a;

    iget v5, v2, Lj8/d;->a:I

    if-nez v5, :cond_21

    invoke-virtual {v6}, Lj8/f;->a()V

    :goto_5
    iget v2, v0, Lj8/b;->h:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lj8/b;->h:I

    iget-object v2, v0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v2}, Lj8/c;->b()I

    move-result v5

    invoke-virtual {v2, v5}, Lj8/c;->f(I)V

    iget-object v2, v0, Lj8/b;->c:Lj8/c;

    iget v5, v2, Lj8/d;->a:I

    iget v8, v3, Lj8/j;->i:I

    if-le v5, v8, :cond_40

    iget v8, v3, Lj8/j;->k:I

    if-le v5, v8, :cond_f

    goto/16 :goto_26

    :cond_f
    invoke-virtual {v2}, Lj8/c;->a()I

    move-result v2

    iget v5, v0, Lj8/b;->f:I

    if-eq v2, v5, :cond_20

    iget-object v2, v0, Lj8/b;->c:Lj8/c;

    iget-object v5, v2, Lj8/c;->d:Lj8/a;

    iget-object v8, v2, Lj8/c;->m:[I

    invoke-virtual {v2}, Lj8/c;->a()I

    move-result v9

    iget v10, v0, Lj8/b;->f:I

    sub-int/2addr v9, v10

    invoke-virtual {v2}, Lj8/c;->a()I

    move-result v10

    const/16 v11, 0x100

    if-eq v10, v11, :cond_14

    iget-object v11, v3, Lj8/j;->m:[B

    invoke-virtual {v2, v11}, Lj8/c;->c([B)Lj8/c;

    move-result-object v11

    invoke-virtual {v2}, Lj8/c;->b()I

    move-result v12

    invoke-virtual {v11, v12}, Lj8/c;->f(I)V

    add-int/lit8 v12, v9, -0x1

    iget-object v13, v0, Lj8/b;->m:[I

    aget v12, v13, v12

    invoke-virtual {v11}, Lj8/c;->a()I

    move-result v11

    sub-int/2addr v11, v10

    if-ge v9, v11, :cond_10

    const/4 v11, 0x1

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v5}, Lj8/a;->d()I

    move-result v13

    mul-int/lit8 v10, v10, 0xb

    if-ge v13, v10, :cond_11

    const/4 v10, 0x1

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    :goto_7
    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v11

    iget v11, v0, Lj8/b;->f:I

    if-le v11, v9, :cond_12

    const/4 v11, 0x1

    :goto_8
    const/16 v27, 0x4

    goto :goto_9

    :cond_12
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    mul-int/lit8 v11, v11, 0x4

    add-int/2addr v11, v10

    iget v10, v0, Lj8/b;->r:I

    add-int/2addr v11, v10

    iget-object v10, v0, Lj8/b;->a:[[Lj8/i;

    aget-object v10, v10, v12

    aget-object v10, v10, v11

    iget v11, v10, Lj8/i;->a:I

    iget v12, v10, Lj8/i;->b:I

    ushr-int v12, v11, v12

    sub-int/2addr v11, v12

    iput v11, v10, Lj8/i;->a:I

    if-nez v12, :cond_13

    const/4 v11, 0x1

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    :goto_a
    add-int/2addr v12, v11

    int-to-long v11, v12

    and-long v11, v11, v18

    iput-wide v11, v1, Lj8/e;->d:J

    goto :goto_b

    :cond_14
    iget-object v10, v0, Lj8/b;->b:Lj8/i;

    const-wide/16 v11, 0x1

    iput-wide v11, v1, Lj8/e;->d:J

    :goto_b
    iget-object v11, v2, Lj8/c;->g:Lj8/a;

    iget-object v12, v3, Lj8/j;->m:[B

    iput-object v12, v11, Lj8/d;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v11, Lj8/d;->a:I

    iget-object v14, v2, Lj8/c;->h:Lj8/a;

    iput-object v12, v14, Lj8/d;->b:Ljava/lang/Object;

    iput v13, v14, Lj8/d;->a:I

    invoke-virtual {v5}, Lj8/a;->b()I

    move-result v12

    add-int/lit8 v12, v12, -0x6

    iput v12, v11, Lj8/d;->a:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_c
    iget v15, v11, Lj8/d;->a:I

    add-int/lit8 v15, v15, 0x6

    iput v15, v11, Lj8/d;->a:I

    invoke-virtual {v11}, Lj8/a;->e()I

    move-result v15

    aget v15, v4, v15

    const/16 v23, 0x3

    iget v7, v0, Lj8/b;->p:I

    if-eq v15, v7, :cond_1f

    invoke-virtual {v11}, Lj8/a;->a()I

    move-result v7

    add-int/2addr v12, v7

    array-length v7, v8

    if-lt v13, v7, :cond_15

    goto/16 :goto_26

    :cond_15
    add-int/lit8 v7, v13, 0x1

    iget v15, v11, Lj8/d;->a:I

    aput v15, v8, v13

    add-int/lit8 v9, v9, -0x1

    if-nez v9, :cond_1e

    move-object v15, v14

    iget-wide v13, v1, Lj8/e;->d:J

    move-wide/from16 v30, v13

    int-to-long v12, v12

    add-long v30, v30, v12

    move-object/from16 v26, v15

    and-long v14, v30, v18

    iput-wide v14, v1, Lj8/e;->d:J

    move-wide/from16 v30, v14

    iget-wide v14, v6, Lj8/f;->c:J

    div-long v14, v14, v30

    and-long v14, v14, v18

    iput-wide v14, v6, Lj8/f;->c:J

    move-wide/from16 v32, v14

    iget-wide v14, v6, Lj8/f;->b:J

    move-wide/from16 v34, v14

    iget-wide v14, v6, Lj8/f;->a:J

    sub-long v14, v34, v14

    div-long v14, v14, v32

    long-to-int v7, v14

    int-to-long v14, v7

    cmp-long v7, v14, v30

    if-ltz v7, :cond_16

    goto/16 :goto_26

    :cond_16
    const/16 v29, 0x0

    aget v7, v8, v29

    iput v7, v11, Lj8/d;->a:I

    cmp-long v7, v14, v12

    if-gez v7, :cond_1b

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v11}, Lj8/a;->a()I

    move-result v12

    add-int/2addr v7, v12

    int-to-long v12, v7

    cmp-long v26, v12, v14

    if-gtz v26, :cond_18

    const/16 v24, 0x1

    add-int/lit8 v9, v9, 0x1

    array-length v12, v8

    if-lt v9, v12, :cond_17

    goto/16 :goto_26

    :cond_17
    aget v12, v8, v9

    iput v12, v11, Lj8/d;->a:I

    goto :goto_d

    :cond_18
    invoke-virtual {v1, v12, v13}, Lj8/e;->a(J)V

    invoke-virtual {v11}, Lj8/a;->a()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-long v7, v7

    invoke-virtual {v1, v7, v8}, Lj8/e;->b(J)V

    iget v7, v10, Lj8/i;->b:I

    move/from16 v14, v25

    if-ge v7, v14, :cond_19

    iget v8, v10, Lj8/i;->c:I

    const/16 v24, 0x1

    add-int/lit8 v8, v8, -0x1

    iput v8, v10, Lj8/i;->c:I

    if-nez v8, :cond_19

    iget v8, v10, Lj8/i;->a:I

    add-int/2addr v8, v8

    iput v8, v10, Lj8/i;->a:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v10, Lj8/i;->b:I

    shl-int v7, v23, v7

    iput v7, v10, Lj8/i;->c:I

    :cond_19
    iget v7, v10, Lj8/i;->a:I

    and-int v7, v7, v16

    iput v7, v10, Lj8/i;->a:I

    iget v7, v10, Lj8/i;->c:I

    and-int/lit16 v7, v7, 0xff

    iput v7, v10, Lj8/i;->c:I

    iget v7, v10, Lj8/i;->b:I

    and-int/lit16 v7, v7, 0xff

    iput v7, v10, Lj8/i;->b:I

    iget v7, v11, Lj8/d;->a:I

    iget-object v8, v2, Lj8/c;->k:Lj8/a;

    iget-object v9, v3, Lj8/j;->m:[B

    iput-object v9, v8, Lj8/d;->b:Ljava/lang/Object;

    iput v7, v8, Lj8/d;->a:I

    iget-object v9, v0, Lj8/b;->e:Lj8/a;

    iput v7, v9, Lj8/d;->a:I

    const/4 v7, 0x4

    invoke-virtual {v9, v7}, Lj8/a;->f(I)V

    invoke-virtual {v5, v7}, Lj8/a;->g(I)V

    invoke-virtual {v8}, Lj8/a;->a()I

    move-result v5

    const/16 v15, 0x7c

    if-le v5, v15, :cond_1a

    invoke-virtual {v2, v0}, Lj8/c;->e(Lj8/b;)V

    :cond_1a
    iget v2, v0, Lj8/b;->p:I

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lj8/b;->p:I

    iget v2, v0, Lj8/b;->k:I

    iput v2, v0, Lj8/b;->j:I

    goto :goto_f

    :cond_1b
    move/from16 v14, v25

    const/16 v15, 0x7c

    invoke-virtual {v1, v12, v13}, Lj8/e;->b(J)V

    iget-wide v11, v1, Lj8/e;->d:J

    invoke-virtual {v1, v11, v12}, Lj8/e;->a(J)V

    invoke-virtual {v2}, Lj8/c;->a()I

    move-result v5

    iget v7, v0, Lj8/b;->f:I

    sub-int/2addr v5, v7

    move/from16 v7, v17

    :goto_e
    const/16 v24, 0x1

    add-int/lit8 v7, v7, 0x1

    array-length v9, v8

    if-lt v7, v9, :cond_1c

    goto/16 :goto_26

    :cond_1c
    aget v9, v8, v7

    move-object/from16 v13, v26

    iput v9, v13, Lj8/d;->a:I

    invoke-virtual {v13}, Lj8/a;->e()I

    move-result v9

    iget v11, v0, Lj8/b;->p:I

    aput v11, v4, v9

    add-int/lit8 v5, v5, -0x1

    if-nez v5, :cond_1d

    iget-wide v7, v1, Lj8/e;->d:J

    long-to-int v5, v7

    iget v7, v10, Lj8/i;->a:I

    add-int/2addr v7, v5

    and-int v5, v7, v16

    iput v5, v10, Lj8/i;->a:I

    invoke-virtual {v2}, Lj8/c;->a()I

    move-result v2

    iput v2, v0, Lj8/b;->f:I

    :goto_f
    invoke-virtual {v6}, Lj8/f;->b()V

    move/from16 v25, v14

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v26, v13

    goto :goto_e

    :cond_1e
    move-object v13, v14

    move v13, v7

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v26, v14

    goto/16 :goto_c

    :cond_20
    const/16 v15, 0x7c

    goto/16 :goto_5

    :cond_21
    const/16 v23, 0x3

    invoke-virtual {v2}, Lj8/a;->e()I

    move-result v1

    iget v2, v0, Lj8/b;->h:I

    if-nez v2, :cond_22

    iget-object v2, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v2}, Lj8/a;->c()I

    move-result v2

    iget v5, v3, Lj8/j;->i:I

    if-le v2, v5, :cond_22

    iget-object v2, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v2}, Lj8/a;->c()I

    move-result v2

    iget-object v3, v0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v3, v2}, Lj8/c;->f(I)V

    iget-object v0, v0, Lj8/b;->d:Lj8/c;

    invoke-virtual {v0, v2}, Lj8/c;->f(I)V

    move/from16 v16, v1

    move-object/from16 v19, v6

    goto/16 :goto_25

    :cond_22
    iget-object v2, v0, Lj8/b;->e:Lj8/a;

    iget-object v5, v0, Lj8/b;->z:La4/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lj8/a;->a()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    iput v7, v5, La4/d;->c:I

    invoke-virtual {v2}, Lj8/a;->c()I

    move-result v7

    iput v7, v5, La4/d;->d:I

    invoke-virtual {v2}, Lj8/a;->e()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v5, La4/d;->b:I

    iget-object v2, v3, Lj8/j;->m:[B

    iget-object v7, v0, Lj8/b;->x:Lj8/a;

    iput-object v2, v7, Lj8/d;->b:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v7, Lj8/d;->a:I

    iget-object v8, v0, Lj8/b;->y:Lj8/a;

    iput-object v2, v8, Lj8/d;->b:Ljava/lang/Object;

    iput v13, v8, Lj8/d;->a:I

    iget-object v9, v0, Lj8/b;->D:Lj8/c;

    invoke-virtual {v9, v2}, Lj8/c;->d([B)V

    iget-object v2, v9, Lj8/c;->e:Lj8/a;

    iget-object v10, v9, Lj8/c;->d:Lj8/a;

    iget-object v11, v3, Lj8/j;->m:[B

    iget-object v12, v0, Lj8/b;->E:Lj8/c;

    invoke-virtual {v12, v11}, Lj8/c;->d([B)V

    iget-object v11, v0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v11}, Lj8/c;->b()I

    move-result v11

    invoke-virtual {v9, v11}, Lj8/c;->f(I)V

    iget v11, v5, La4/d;->c:I

    const/16 v13, 0x1f

    if-ge v11, v13, :cond_25

    iget v11, v9, Lj8/d;->a:I

    if-eqz v11, :cond_25

    invoke-virtual {v9}, Lj8/c;->a()I

    move-result v11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_26

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v11

    iput v11, v7, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->e()I

    move-result v11

    iget v13, v5, La4/d;->b:I

    if-eq v11, v13, :cond_24

    :cond_23
    iget v11, v7, Lj8/d;->a:I

    add-int/lit8 v11, v11, 0x6

    iput v11, v7, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->e()I

    move-result v11

    iget v13, v5, La4/d;->b:I

    if-ne v11, v13, :cond_23

    iget v11, v7, Lj8/d;->a:I

    add-int/lit8 v11, v11, -0x6

    iput v11, v8, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v11

    invoke-virtual {v8}, Lj8/a;->a()I

    move-result v13

    if-lt v11, v13, :cond_24

    invoke-static {v7, v8}, Lj8/a;->h(Lj8/a;Lj8/a;)V

    iget v8, v7, Lj8/d;->a:I

    add-int/lit8 v8, v8, -0x6

    iput v8, v7, Lj8/d;->a:I

    :cond_24
    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v8

    const/16 v11, 0x73

    if-ge v8, v11, :cond_25

    move/from16 v8, v22

    invoke-virtual {v7, v8}, Lj8/a;->f(I)V

    invoke-virtual {v10, v8}, Lj8/a;->g(I)V

    :cond_25
    const/4 v13, 0x1

    goto :goto_10

    :cond_26
    iget v8, v2, Lj8/d;->a:I

    iput v8, v7, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v8

    move/from16 v11, v21

    if-ge v8, v11, :cond_25

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lj8/a;->f(I)V

    :goto_10
    iget v8, v0, Lj8/b;->h:I

    if-nez v8, :cond_28

    iget-object v2, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v0, v13, v7}, Lj8/b;->a(ZLj8/a;)I

    move-result v3

    invoke-virtual {v2, v3}, Lj8/a;->j(I)V

    iget-object v2, v0, Lj8/b;->c:Lj8/c;

    iget-object v3, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v3}, Lj8/a;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lj8/c;->f(I)V

    iget-object v2, v0, Lj8/b;->d:Lj8/c;

    iget-object v3, v0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v3}, Lj8/a;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lj8/c;->f(I)V

    iget-object v2, v0, Lj8/b;->c:Lj8/c;

    iget v2, v2, Lj8/d;->a:I

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lj8/b;->c()V

    const/4 v2, 0x0

    iput v2, v0, Lj8/b;->p:I

    :cond_27
    :goto_11
    move/from16 v16, v1

    move-object/from16 v19, v6

    goto/16 :goto_24

    :cond_28
    iget-object v8, v3, Lj8/j;->m:[B

    iget v11, v3, Lj8/j;->i:I

    iget v13, v5, La4/d;->b:I

    int-to-byte v13, v13

    aput-byte v13, v8, v11

    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v3, Lj8/j;->i:I

    invoke-virtual {v12, v11}, Lj8/c;->f(I)V

    iget v8, v3, Lj8/j;->i:I

    iget v11, v3, Lj8/j;->l:I

    if-lt v8, v11, :cond_29

    invoke-virtual {v0}, Lj8/b;->c()V

    const/4 v13, 0x0

    iput v13, v0, Lj8/b;->p:I

    goto :goto_11

    :cond_29
    const/4 v13, 0x0

    iget v11, v5, La4/d;->d:I

    if-eqz v11, :cond_2b

    if-gt v11, v8, :cond_2a

    invoke-virtual {v0, v13, v7}, Lj8/b;->a(ZLj8/a;)I

    move-result v8

    iput v8, v5, La4/d;->d:I

    if-nez v8, :cond_2a

    invoke-virtual {v0}, Lj8/b;->c()V

    iput v13, v0, Lj8/b;->p:I

    goto :goto_11

    :cond_2a
    iget v8, v0, Lj8/b;->h:I

    const/16 v24, 0x1

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Lj8/b;->h:I

    if-nez v8, :cond_2c

    iget v8, v5, La4/d;->d:I

    invoke-virtual {v12, v8}, Lj8/c;->f(I)V

    iget-object v8, v0, Lj8/b;->d:Lj8/c;

    iget v8, v8, Lj8/d;->a:I

    iget-object v11, v0, Lj8/b;->c:Lj8/c;

    iget v11, v11, Lj8/d;->a:I

    if-eq v8, v11, :cond_2c

    iget v8, v3, Lj8/j;->i:I

    add-int/lit8 v8, v8, -0x1

    iput v8, v3, Lj8/j;->i:I

    goto :goto_12

    :cond_2b
    iget-object v8, v0, Lj8/b;->e:Lj8/a;

    iget v11, v12, Lj8/d;->a:I

    invoke-virtual {v8, v11}, Lj8/a;->j(I)V

    iget-object v8, v0, Lj8/b;->c:Lj8/c;

    iget v8, v8, Lj8/d;->a:I

    iput v8, v5, La4/d;->d:I

    :cond_2c
    :goto_12
    iget-object v8, v0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v8}, Lj8/c;->a()I

    move-result v8

    iget-object v11, v0, Lj8/b;->c:Lj8/c;

    iget-object v11, v11, Lj8/c;->d:Lj8/a;

    invoke-virtual {v11}, Lj8/a;->d()I

    move-result v11

    sub-int/2addr v11, v8

    iget v13, v5, La4/d;->c:I

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    sub-int/2addr v11, v13

    iget-object v13, v0, Lj8/b;->d:Lj8/c;

    iget v13, v13, Lj8/d;->a:I

    invoke-virtual {v9, v13}, Lj8/c;->f(I)V

    :goto_13
    iget v13, v9, Lj8/d;->a:I

    iget-object v15, v0, Lj8/b;->c:Lj8/c;

    iget v15, v15, Lj8/d;->a:I

    if-eq v13, v15, :cond_3e

    invoke-virtual {v9}, Lj8/c;->a()I

    move-result v13

    if-eq v13, v14, :cond_34

    and-int/lit8 v14, v13, 0x1

    if-nez v14, :cond_2f

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v14

    ushr-int/lit8 v15, v13, 0x1

    move/from16 v16, v1

    iget-object v1, v3, Lj8/j;->c:[I

    add-int/lit8 v17, v15, -0x1

    move-object/from16 v18, v1

    aget v1, v18, v17

    move-object/from16 v19, v6

    aget v6, v18, v15

    if-ne v1, v6, :cond_2d

    move/from16 v17, v11

    goto :goto_15

    :cond_2d
    add-int/lit8 v6, v15, 0x1

    invoke-virtual {v3, v6}, Lj8/j;->b(I)I

    move-result v6

    if-eqz v6, :cond_2e

    move/from16 v17, v11

    iget-object v11, v3, Lj8/j;->m:[B

    sget v18, Lj8/j;->t:I

    mul-int v15, v15, v18

    invoke-static {v11, v14, v11, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v14, v1}, Lj8/j;->d(II)V

    :goto_14
    move v14, v6

    goto :goto_15

    :cond_2e
    move/from16 v17, v11

    goto :goto_14

    :goto_15
    iget-object v1, v10, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget v6, v10, Lj8/d;->a:I

    const/16 v22, 0x2

    add-int/lit8 v6, v6, 0x2

    invoke-static {v1, v6, v14}, Lor/h0;->o0([BII)V

    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Lj8/b;->c()V

    const/4 v2, 0x0

    iput v2, v0, Lj8/b;->p:I

    goto/16 :goto_24

    :cond_2f
    move/from16 v16, v1

    move-object/from16 v19, v6

    move/from16 v17, v11

    :cond_30
    mul-int/lit8 v1, v13, 0x2

    if-ge v1, v8, :cond_31

    const/4 v1, 0x1

    goto :goto_16

    :cond_31
    const/4 v1, 0x0

    :goto_16
    mul-int/lit8 v6, v13, 0x4

    if-gt v6, v8, :cond_32

    const/4 v6, 0x1

    goto :goto_17

    :cond_32
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v10}, Lj8/a;->d()I

    move-result v11

    mul-int/lit8 v14, v13, 0x8

    if-gt v11, v14, :cond_33

    const/4 v11, 0x1

    goto :goto_18

    :cond_33
    const/4 v11, 0x0

    :goto_18
    and-int/2addr v6, v11

    const/16 v22, 0x2

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v1

    invoke-virtual {v10, v6}, Lj8/a;->g(I)V

    goto :goto_1b

    :cond_34
    move/from16 v16, v1

    move-object/from16 v19, v6

    move/from16 v17, v11

    move v1, v14

    invoke-virtual {v3, v1}, Lj8/j;->b(I)I

    move-result v6

    iput v6, v7, Lj8/d;->a:I

    if-nez v6, :cond_35

    invoke-virtual {v0}, Lj8/b;->c()V

    const/4 v2, 0x0

    iput v2, v0, Lj8/b;->p:I

    goto/16 :goto_24

    :cond_35
    iget-object v1, v2, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget v11, v2, Lj8/d;->a:I

    iget-object v14, v7, Lj8/d;->b:Ljava/lang/Object;

    check-cast v14, [B

    move/from16 v15, v20

    invoke-static {v1, v11, v14, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v7, Lj8/d;->a:I

    iget-object v6, v10, Lj8/d;->b:Ljava/lang/Object;

    check-cast v6, [B

    iget v11, v10, Lj8/d;->a:I

    const/16 v22, 0x2

    add-int/lit8 v11, v11, 0x2

    invoke-static {v6, v11, v1}, Lor/h0;->o0([BII)V

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v1

    const/16 v6, 0x1e

    if-ge v1, v6, :cond_36

    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v1

    invoke-virtual {v7, v1}, Lj8/a;->f(I)V

    goto :goto_19

    :cond_36
    const/16 v1, 0x78

    invoke-virtual {v7, v1}, Lj8/a;->i(I)V

    :goto_19
    invoke-virtual {v7}, Lj8/a;->a()I

    move-result v1

    iget v6, v0, Lj8/b;->g:I

    add-int/2addr v1, v6

    move/from16 v6, v23

    if-le v8, v6, :cond_37

    const/4 v6, 0x1

    goto :goto_1a

    :cond_37
    const/4 v6, 0x0

    :goto_1a
    add-int/2addr v1, v6

    iget-object v6, v10, Lj8/d;->b:Ljava/lang/Object;

    check-cast v6, [B

    iget v11, v10, Lj8/d;->a:I

    int-to-short v1, v1

    invoke-static {v6, v11, v1}, Lor/h0;->p0([BIS)V

    :goto_1b
    iget v1, v5, La4/d;->c:I

    const/16 v22, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v10}, Lj8/a;->d()I

    move-result v6

    const/16 v20, 0x6

    add-int/lit8 v6, v6, 0x6

    mul-int/2addr v6, v1

    invoke-virtual {v10}, Lj8/a;->d()I

    move-result v1

    add-int v1, v1, v17

    mul-int/lit8 v11, v1, 0x6

    if-ge v6, v11, :cond_3a

    if-le v6, v1, :cond_38

    const/16 v24, 0x1

    :goto_1c
    const/4 v14, 0x1

    goto :goto_1d

    :cond_38
    const/16 v24, 0x0

    goto :goto_1c

    :goto_1d
    add-int/lit8 v11, v24, 0x1

    mul-int/lit8 v1, v1, 0x4

    if-lt v6, v1, :cond_39

    const/4 v1, 0x1

    goto :goto_1e

    :cond_39
    const/4 v1, 0x0

    :goto_1e
    add-int/2addr v11, v1

    const/4 v14, 0x3

    invoke-virtual {v10, v14}, Lj8/a;->g(I)V

    const/16 v27, 0x4

    goto :goto_23

    :cond_3a
    const/4 v14, 0x3

    mul-int/lit8 v11, v1, 0x9

    if-lt v6, v11, :cond_3b

    const/4 v11, 0x1

    :goto_1f
    const/16 v27, 0x4

    goto :goto_20

    :cond_3b
    const/4 v11, 0x0

    goto :goto_1f

    :goto_20
    add-int/lit8 v11, v11, 0x4

    mul-int/lit8 v15, v1, 0xc

    if-lt v6, v15, :cond_3c

    const/4 v15, 0x1

    goto :goto_21

    :cond_3c
    const/4 v15, 0x0

    :goto_21
    add-int/2addr v11, v15

    mul-int/lit8 v1, v1, 0xf

    if-lt v6, v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_22

    :cond_3d
    const/4 v1, 0x0

    :goto_22
    add-int/2addr v11, v1

    invoke-virtual {v10, v11}, Lj8/a;->g(I)V

    :goto_23
    invoke-virtual {v10}, Lj8/a;->b()I

    move-result v1

    mul-int/lit8 v6, v13, 0x6

    add-int/2addr v6, v1

    iput v6, v7, Lj8/d;->a:I

    iget v1, v12, Lj8/d;->a:I

    invoke-virtual {v7, v1}, Lj8/a;->j(I)V

    iget v1, v5, La4/d;->b:I

    iget-object v6, v7, Lj8/d;->b:Ljava/lang/Object;

    check-cast v6, [B

    iget v15, v7, Lj8/d;->a:I

    int-to-byte v1, v1

    aput-byte v1, v6, v15

    invoke-virtual {v7, v11}, Lj8/a;->i(I)V

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Lj8/c;->g(I)V

    invoke-virtual {v9}, Lj8/c;->b()I

    move-result v1

    invoke-virtual {v9, v1}, Lj8/c;->f(I)V

    move/from16 v23, v14

    move/from16 v1, v16

    move/from16 v11, v17

    move-object/from16 v6, v19

    const/4 v14, 0x1

    goto/16 :goto_13

    :cond_3e
    move/from16 v16, v1

    move-object/from16 v19, v6

    iget v1, v5, La4/d;->d:I

    iget-object v2, v0, Lj8/b;->d:Lj8/c;

    invoke-virtual {v2, v1}, Lj8/c;->f(I)V

    iget-object v2, v0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v2, v1}, Lj8/c;->f(I)V

    :goto_24
    iget v1, v0, Lj8/b;->p:I

    if-nez v1, :cond_3f

    const/4 v1, 0x1

    iput v1, v0, Lj8/b;->p:I

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_3f
    :goto_25
    invoke-virtual/range {v19 .. v19}, Lj8/f;->a()V

    return v16

    :cond_40
    :goto_26
    return v17
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lj8/b;->l:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lj8/b;->u:Lj8/j;

    iget-object v2, v0, Lj8/j;->b:[I

    iget-object v3, v0, Lj8/j;->m:[B

    iget v4, v0, Lj8/j;->n:I

    iget-object v5, v0, Lj8/j;->h:[Lj8/h;

    array-length v5, v5

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    add-int/2addr v5, v4

    invoke-static {v3, v4, v5, v1}, Ljava/util/Arrays;->fill([BIIB)V

    iget v3, v0, Lj8/j;->e:I

    iput v3, v0, Lj8/j;->i:I

    iget v4, v0, Lj8/j;->a:I

    div-int/lit8 v5, v4, 0x8

    const/16 v7, 0xc

    div-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x54

    div-int/lit8 v8, v5, 0xc

    sget v9, Lj8/j;->t:I

    mul-int/2addr v8, v9

    sub-int/2addr v4, v5

    div-int/lit8 v5, v4, 0xc

    mul-int/2addr v5, v9

    rem-int/lit8 v9, v4, 0xc

    add-int/2addr v9, v5

    add-int/2addr v9, v3

    iput v9, v0, Lj8/j;->j:I

    iput v9, v0, Lj8/j;->f:I

    add-int/2addr v3, v4

    iput v3, v0, Lj8/j;->l:I

    add-int/2addr v9, v8

    iput v9, v0, Lj8/j;->g:I

    const/4 v3, 0x1

    move v4, v1

    move v5, v3

    :goto_0
    if-ge v4, v6, :cond_0

    and-int/lit16 v8, v5, 0xff

    aput v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v3

    :goto_1
    const/16 v8, 0x8

    if-ge v4, v8, :cond_1

    and-int/lit16 v8, v5, 0xff

    aput v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_1
    add-int/2addr v5, v3

    :goto_2
    if-ge v4, v7, :cond_2

    and-int/lit16 v9, v5, 0xff

    aput v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x3

    goto :goto_2

    :cond_2
    add-int/2addr v5, v3

    :goto_3
    const/16 v9, 0x26

    if-ge v4, v9, :cond_3

    and-int/lit16 v9, v5, 0xff

    aput v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v6

    goto :goto_3

    :cond_3
    iput v1, v0, Lj8/j;->d:I

    move v4, v1

    move v5, v4

    :goto_4
    const/16 v9, 0x80

    if-ge v4, v9, :cond_5

    aget v9, v2, v5

    add-int/lit8 v10, v4, 0x1

    if-ge v9, v10, :cond_4

    move v9, v3

    goto :goto_5

    :cond_4
    move v9, v1

    :goto_5
    add-int/2addr v5, v9

    iget-object v9, v0, Lj8/j;->c:[I

    and-int/lit16 v11, v5, 0xff

    aput v11, v9, v4

    move v4, v10

    goto :goto_4

    :cond_5
    iget v2, p0, Lj8/b;->i:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v2, v2

    sub-int/2addr v2, v3

    iput v2, p0, Lj8/b;->k:I

    invoke-virtual {v0}, Lj8/j;->a()I

    move-result v2

    iget-object v4, p0, Lj8/b;->c:Lj8/c;

    invoke-virtual {v4, v2}, Lj8/c;->f(I)V

    iget-object v4, p0, Lj8/b;->d:Lj8/c;

    invoke-virtual {v4, v2}, Lj8/c;->f(I)V

    iget-object v2, p0, Lj8/b;->c:Lj8/c;

    iput v1, v2, Lj8/c;->f:I

    iget-object v4, v2, Lj8/d;->b:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_6

    iget v2, v2, Lj8/d;->a:I

    add-int/2addr v2, v8

    invoke-static {v4, v2, v1}, Lor/h0;->o0([BII)V

    :cond_6
    iget v2, p0, Lj8/b;->i:I

    iput v2, p0, Lj8/b;->h:I

    iget-object v2, p0, Lj8/b;->c:Lj8/c;

    const/16 v4, 0x100

    invoke-virtual {v2, v4}, Lj8/c;->g(I)V

    iget-object v2, p0, Lj8/b;->c:Lj8/c;

    iget-object v5, v2, Lj8/c;->d:Lj8/a;

    invoke-virtual {v2}, Lj8/c;->a()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v7, v5, Lj8/d;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v5, v5, Lj8/d;->a:I

    int-to-short v2, v2

    invoke-static {v7, v5, v2}, Lor/h0;->p0([BIS)V

    invoke-virtual {v0, v9}, Lj8/j;->b(I)I

    move-result v2

    iget-object v5, p0, Lj8/b;->e:Lj8/a;

    iput v2, v5, Lj8/d;->a:I

    iget-object v5, p0, Lj8/b;->c:Lj8/c;

    iget-object v5, v5, Lj8/c;->d:Lj8/a;

    iget-object v7, v5, Lj8/d;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget v5, v5, Lj8/d;->a:I

    add-int/lit8 v5, v5, 0x2

    invoke-static {v7, v5, v2}, Lor/h0;->o0([BII)V

    iget-object v0, v0, Lj8/j;->m:[B

    iget-object v2, p0, Lj8/b;->c:Lj8/c;

    iget-object v2, v2, Lj8/c;->d:Lj8/a;

    invoke-virtual {v2}, Lj8/a;->b()I

    move-result v2

    iget v5, p0, Lj8/b;->k:I

    iput v5, p0, Lj8/b;->j:I

    iput v1, p0, Lj8/b;->q:I

    move v5, v1

    :goto_6
    if-ge v5, v4, :cond_7

    mul-int/lit8 v7, v5, 0x6

    add-int/2addr v7, v2

    int-to-byte v10, v5

    aput-byte v10, v0, v7

    add-int/lit8 v10, v7, 0x1

    int-to-byte v11, v3

    aput-byte v11, v0, v10

    add-int/lit8 v7, v7, 0x2

    invoke-static {v0, v7, v1}, Lor/h0;->o0([BII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    move v0, v1

    :goto_7
    if-ge v0, v9, :cond_a

    move v2, v1

    :goto_8
    if-ge v2, v8, :cond_9

    move v3, v1

    :goto_9
    const/16 v4, 0x40

    if-ge v3, v4, :cond_8

    iget-object v4, p0, Lj8/b;->s:[[I

    aget-object v4, v4, v0

    add-int v5, v2, v3

    sget-object v7, Lj8/b;->G:[I

    aget v7, v7, v2

    add-int/lit8 v10, v0, 0x2

    div-int/2addr v7, v10

    rsub-int v7, v7, 0x4000

    aput v7, v4, v5

    add-int/lit8 v3, v3, 0x8

    goto :goto_9

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    move v0, v1

    :goto_a
    const/16 v2, 0x19

    if-ge v0, v2, :cond_c

    move v2, v1

    :goto_b
    const/16 v3, 0x10

    if-ge v2, v3, :cond_b

    iget-object v3, p0, Lj8/b;->a:[[Lj8/i;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v4, v4, 0xa

    const/4 v5, 0x3

    iput v5, v3, Lj8/i;->b:I

    shl-int/2addr v4, v5

    const v5, 0xffff

    and-int/2addr v4, v5

    iput v4, v3, Lj8/i;->a:I

    iput v6, v3, Lj8/i;->c:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelPPM[\n  numMasked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj8/b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  initEsc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  orderFall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  maxOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  runLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  initRL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  escCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  prevSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/b;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  foundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj8/b;->e:Lj8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  coder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj8/b;->t:Lj8/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  subAlloc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj8/b;->u:Lj8/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
