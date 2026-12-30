.class public final Lj8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:I


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[Lj8/h;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:Lj8/h;

.field public q:Lj8/g;

.field public r:Lj8/g;

.field public s:Lj8/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lj8/c;->n:I

    const/16 v1, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lj8/j;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x26

    new-array v1, v0, [I

    iput-object v1, p0, Lj8/j;->b:[I

    const/16 v1, 0x80

    new-array v1, v1, [I

    iput-object v1, p0, Lj8/j;->c:[I

    new-array v0, v0, [Lj8/h;

    iput-object v0, p0, Lj8/j;->h:[Lj8/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lj8/j;->p:Lj8/h;

    iput-object v0, p0, Lj8/j;->q:Lj8/g;

    iput-object v0, p0, Lj8/j;->r:Lj8/g;

    iput-object v0, p0, Lj8/j;->s:Lj8/g;

    const/4 v0, 0x0

    iput v0, p0, Lj8/j;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lj8/j;->g:I

    iget v1, p0, Lj8/j;->f:I

    if-eq v0, v1, :cond_0

    sget v1, Lj8/j;->t:I

    sub-int/2addr v0, v1

    iput v0, p0, Lj8/j;->g:I

    return v0

    :cond_0
    iget-object v0, p0, Lj8/j;->h:[Lj8/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lj8/h;->a()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lj8/j;->e(I)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, v1}, Lj8/j;->c(I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 5

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lj8/j;->c:[I

    aget p1, v0, p1

    iget-object v0, p0, Lj8/j;->h:[Lj8/h;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lj8/h;->a()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj8/j;->e(I)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lj8/j;->f:I

    iget-object v1, p0, Lj8/j;->b:[I

    aget v1, v1, p1

    sget v2, Lj8/j;->t:I

    mul-int v3, v2, v1

    add-int/2addr v3, v0

    iput v3, p0, Lj8/j;->f:I

    iget v4, p0, Lj8/j;->g:I

    if-gt v3, v4, :cond_1

    return v0

    :cond_1
    mul-int/2addr v2, v1

    sub-int/2addr v3, v2

    iput v3, p0, Lj8/j;->f:I

    invoke-virtual {p0, p1}, Lj8/j;->c(I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 13

    iget v0, p0, Lj8/j;->d:I

    sget v1, Lj8/j;->t:I

    const/16 v2, 0x26

    const/4 v3, 0x0

    iget-object v4, p0, Lj8/j;->b:[I

    iget-object v5, p0, Lj8/j;->h:[Lj8/h;

    if-nez v0, :cond_f

    const/16 v0, 0xff

    iput v0, p0, Lj8/j;->d:I

    iget-object v0, p0, Lj8/j;->q:Lj8/g;

    iget v6, p0, Lj8/j;->o:I

    iput v6, v0, Lj8/d;->a:I

    iget-object v7, p0, Lj8/j;->r:Lj8/g;

    iget-object v8, p0, Lj8/j;->s:Lj8/g;

    iget v9, p0, Lj8/j;->f:I

    iget v10, p0, Lj8/j;->g:I

    if-eq v9, v10, :cond_0

    iget-object v10, p0, Lj8/j;->m:[B

    aput-byte v3, v10, v9

    :cond_0
    invoke-virtual {v0, v6}, Lj8/g;->f(I)V

    iget v6, v0, Lj8/d;->a:I

    invoke-virtual {v0, v6}, Lj8/g;->e(I)V

    move v6, v3

    :goto_0
    const v9, 0xffff

    if-ge v6, v2, :cond_7

    :cond_1
    :goto_1
    aget-object v10, v5, v6

    invoke-virtual {v10}, Lj8/h;->a()I

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {p0, v6}, Lj8/j;->e(I)I

    move-result v10

    iput v10, v7, Lj8/d;->a:I

    iget-object v10, v7, Lj8/d;->b:Ljava/lang/Object;

    check-cast v10, [B

    iget v11, v0, Lj8/d;->a:I

    invoke-virtual {v7, v11}, Lj8/g;->f(I)V

    invoke-virtual {v7}, Lj8/g;->c()I

    move-result v11

    if-eqz v10, :cond_2

    add-int/lit8 v12, v11, 0x4

    invoke-static {v10, v12}, Lor/h0;->Z([BI)I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v3

    :goto_2
    invoke-virtual {v7, v12}, Lj8/g;->e(I)V

    iget v12, v7, Lj8/d;->a:I

    if-eqz v10, :cond_3

    add-int/lit8 v11, v11, 0x4

    invoke-static {v10, v11, v12}, Lor/h0;->o0([BII)V

    :cond_3
    invoke-virtual {v7}, Lj8/g;->b()I

    move-result v11

    iget v12, v7, Lj8/d;->a:I

    if-eqz v10, :cond_4

    add-int/lit8 v11, v11, 0x8

    invoke-static {v10, v11, v12}, Lor/h0;->o0([BII)V

    :cond_4
    iput v9, v7, Lj8/g;->c:I

    iget-object v10, v7, Lj8/d;->b:Ljava/lang/Object;

    check-cast v10, [B

    if-eqz v10, :cond_5

    iget v11, v7, Lj8/d;->a:I

    int-to-short v12, v9

    invoke-static {v10, v11, v12}, Lor/h0;->p0([BIS)V

    :cond_5
    aget v10, v4, v6

    and-int v11, v10, v9

    iput v11, v7, Lj8/g;->d:I

    iget-object v11, v7, Lj8/d;->b:Ljava/lang/Object;

    check-cast v11, [B

    if-eqz v11, :cond_1

    iget v12, v7, Lj8/d;->a:I

    add-int/lit8 v12, v12, 0x2

    int-to-short v10, v10

    invoke-static {v11, v12, v10}, Lor/h0;->p0([BIS)V

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lj8/g;->b()I

    move-result v6

    iput v6, v7, Lj8/d;->a:I

    :goto_3
    iget v6, v7, Lj8/d;->a:I

    iget v10, v0, Lj8/d;->a:I

    if-eq v6, v10, :cond_b

    invoke-virtual {v7}, Lj8/g;->a()I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v10, v6

    iput v10, v8, Lj8/d;->a:I

    :goto_4
    iget-object v6, v8, Lj8/d;->b:Ljava/lang/Object;

    check-cast v6, [B

    if-eqz v6, :cond_8

    iget v10, v8, Lj8/d;->a:I

    invoke-static {v6, v10}, Lor/h0;->c0([BI)S

    move-result v6

    and-int/2addr v6, v9

    iput v6, v8, Lj8/g;->c:I

    :cond_8
    iget v6, v8, Lj8/g;->c:I

    if-ne v6, v9, :cond_a

    invoke-virtual {v7}, Lj8/g;->a()I

    move-result v6

    invoke-virtual {v8}, Lj8/g;->a()I

    move-result v10

    add-int/2addr v10, v6

    const/high16 v6, 0x10000

    if-ge v10, v6, :cond_a

    invoke-virtual {v8}, Lj8/g;->d()V

    invoke-virtual {v7}, Lj8/g;->a()I

    move-result v6

    invoke-virtual {v8}, Lj8/g;->a()I

    move-result v10

    add-int/2addr v10, v6

    and-int v6, v10, v9

    iput v6, v7, Lj8/g;->d:I

    iget-object v6, v7, Lj8/d;->b:Ljava/lang/Object;

    check-cast v6, [B

    if-eqz v6, :cond_9

    iget v11, v7, Lj8/d;->a:I

    add-int/lit8 v11, v11, 0x2

    int-to-short v10, v10

    invoke-static {v6, v11, v10}, Lor/h0;->p0([BIS)V

    :cond_9
    iget v6, v7, Lj8/d;->a:I

    invoke-virtual {v7}, Lj8/g;->a()I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v10, v6

    iput v10, v8, Lj8/d;->a:I

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lj8/g;->b()I

    move-result v6

    iput v6, v7, Lj8/d;->a:I

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lj8/g;->b()I

    move-result v6

    iput v6, v7, Lj8/d;->a:I

    :goto_5
    iget v6, v7, Lj8/d;->a:I

    iget v8, v0, Lj8/d;->a:I

    if-eq v6, v8, :cond_e

    invoke-virtual {v7}, Lj8/g;->d()V

    invoke-virtual {v7}, Lj8/g;->a()I

    move-result v6

    :goto_6
    const/16 v8, 0x80

    if-le v6, v8, :cond_c

    iget v8, v7, Lj8/d;->a:I

    const/16 v9, 0x25

    invoke-virtual {p0, v8, v9}, Lj8/j;->d(II)V

    add-int/lit8 v6, v6, -0x80

    iget v8, v7, Lj8/d;->a:I

    mul-int/lit16 v9, v1, 0x80

    add-int/2addr v9, v8

    iput v9, v7, Lj8/d;->a:I

    goto :goto_6

    :cond_c
    add-int/lit8 v8, v6, -0x1

    iget-object v9, p0, Lj8/j;->c:[I

    aget v8, v9, v8

    aget v9, v4, v8

    if-eq v9, v6, :cond_d

    add-int/lit8 v8, v8, -0x1

    aget v9, v4, v8

    sub-int v9, v6, v9

    iget v10, v7, Lj8/d;->a:I

    sub-int/2addr v6, v9

    mul-int/2addr v6, v1

    add-int/2addr v6, v10

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {p0, v6, v9}, Lj8/j;->d(II)V

    :cond_d
    iget v6, v7, Lj8/d;->a:I

    invoke-virtual {p0, v6, v8}, Lj8/j;->d(II)V

    invoke-virtual {v0}, Lj8/g;->b()I

    move-result v6

    iput v6, v7, Lj8/d;->a:I

    goto :goto_5

    :cond_e
    aget-object v0, v5, p1

    invoke-virtual {v0}, Lj8/h;->a()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lj8/j;->e(I)I

    move-result p0

    return p0

    :cond_f
    move v0, p1

    :cond_10
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_12

    iget v0, p0, Lj8/j;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj8/j;->d:I

    aget p1, v4, p1

    mul-int/2addr v1, p1

    mul-int/lit8 p1, p1, 0xc

    iget v0, p0, Lj8/j;->l:I

    iget v2, p0, Lj8/j;->i:I

    sub-int v2, v0, v2

    if-le v2, p1, :cond_11

    sub-int/2addr v0, p1

    iput v0, p0, Lj8/j;->l:I

    iget p1, p0, Lj8/j;->j:I

    sub-int/2addr p1, v1

    iput p1, p0, Lj8/j;->j:I

    return p1

    :cond_11
    return v3

    :cond_12
    aget-object v6, v5, v0

    invoke-virtual {v6}, Lj8/h;->a()I

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {p0, v0}, Lj8/j;->e(I)I

    move-result v1

    invoke-virtual {p0, v1, v0, p1}, Lj8/j;->f(III)V

    return v1
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Lj8/j;->p:Lj8/h;

    iput p1, v0, Lj8/d;->a:I

    iget-object p0, p0, Lj8/j;->h:[Lj8/h;

    aget-object p1, p0, p2

    invoke-virtual {p1}, Lj8/h;->a()I

    move-result p1

    iput p1, v0, Lj8/h;->c:I

    iget-object v1, v0, Lj8/d;->b:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_0

    iget v2, v0, Lj8/d;->a:I

    invoke-static {v1, v2, p1}, Lor/h0;->o0([BII)V

    :cond_0
    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v0, Lj8/d;->a:I

    iput p1, p0, Lj8/h;->c:I

    iget-object p2, p0, Lj8/d;->b:Ljava/lang/Object;

    check-cast p2, [B

    if-eqz p2, :cond_1

    iget p0, p0, Lj8/d;->a:I

    invoke-static {p2, p0, p1}, Lor/h0;->o0([BII)V

    :cond_1
    return-void
.end method

.method public final e(I)I
    .locals 2

    iget-object v0, p0, Lj8/j;->h:[Lj8/h;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lj8/h;->a()I

    move-result v1

    iget-object p0, p0, Lj8/j;->p:Lj8/h;

    iput v1, p0, Lj8/d;->a:I

    aget-object p1, v0, p1

    invoke-virtual {p0}, Lj8/h;->a()I

    move-result p0

    iput p0, p1, Lj8/h;->c:I

    iget-object v0, p1, Lj8/d;->b:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    iget p1, p1, Lj8/d;->a:I

    invoke-static {v0, p1, p0}, Lor/h0;->o0([BII)V

    :cond_0
    return v1
.end method

.method public final f(III)V
    .locals 4

    iget-object v0, p0, Lj8/j;->b:[I

    aget p2, v0, p2

    aget p3, v0, p3

    sub-int/2addr p2, p3

    sget v1, Lj8/j;->t:I

    mul-int/2addr p3, v1

    add-int/2addr p3, p1

    add-int/lit8 p1, p2, -0x1

    iget-object v2, p0, Lj8/j;->c:[I

    aget p1, v2, p1

    aget v3, v0, p1

    if-eq v3, p2, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p3, p1}, Lj8/j;->d(II)V

    aget p1, v0, p1

    mul-int/2addr v1, p1

    add-int/2addr p3, v1

    sub-int/2addr p2, p1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    aget p1, v2, p2

    invoke-virtual {p0, p3, p1}, Lj8/j;->d(II)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lj8/j;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lj8/j;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lj8/j;->m:[B

    const/4 v1, 0x1

    iput v1, p0, Lj8/j;->e:I

    iput-object v0, p0, Lj8/j;->p:Lj8/h;

    iput-object v0, p0, Lj8/j;->q:Lj8/g;

    iput-object v0, p0, Lj8/j;->r:Lj8/g;

    iput-object v0, p0, Lj8/j;->s:Lj8/g;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubAllocator[\n  subAllocatorSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj8/j;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  glueCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  heapStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/j;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  loUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/j;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  hiUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/j;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  pText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj8/j;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  unitsStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj8/j;->j:I

    const-string v1, "\n]"

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
