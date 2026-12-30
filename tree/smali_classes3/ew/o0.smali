.class public final Lew/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:[C

.field public static final u:[I


# instance fields
.field public final a:Lew/a;

.field public final b:Lew/c0;

.field public c:Lew/e3;

.field public d:Lew/n0;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Lew/l0;

.field public final j:Lew/k0;

.field public k:Lew/m0;

.field public final l:Lew/g0;

.field public final m:Lew/i0;

.field public final n:Lew/h0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public final r:[I

.field public final s:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lew/o0;->t:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lew/o0;->u:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lew/a;Lew/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lew/e3;->d:Lew/z0;

    iput-object v0, p0, Lew/o0;->c:Lew/e3;

    const/4 v0, 0x0

    iput-object v0, p0, Lew/o0;->d:Lew/n0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lew/o0;->e:Z

    iput-object v0, p0, Lew/o0;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lew/o0;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lew/o0;->h:Ljava/lang/StringBuilder;

    new-instance v0, Lew/l0;

    invoke-direct {v0}, Lew/l0;-><init>()V

    iput-object v0, p0, Lew/o0;->i:Lew/l0;

    new-instance v1, Lew/k0;

    invoke-direct {v1}, Lew/k0;-><init>()V

    iput-object v1, p0, Lew/o0;->j:Lew/k0;

    iput-object v0, p0, Lew/o0;->k:Lew/m0;

    new-instance v0, Lew/g0;

    invoke-direct {v0}, Lew/g0;-><init>()V

    iput-object v0, p0, Lew/o0;->l:Lew/g0;

    new-instance v0, Lew/i0;

    invoke-direct {v0}, Lew/i0;-><init>()V

    iput-object v0, p0, Lew/o0;->m:Lew/i0;

    new-instance v0, Lew/h0;

    invoke-direct {v0}, Lew/h0;-><init>()V

    iput-object v0, p0, Lew/o0;->n:Lew/h0;

    const/4 v0, -0x1

    iput v0, p0, Lew/o0;->q:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lew/o0;->r:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lew/o0;->s:[I

    iput-object p1, p0, Lew/o0;->a:Lew/a;

    iput-object p2, p0, Lew/o0;->b:Lew/c0;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lew/o0;->b:Lew/c0;

    invoke-virtual {v0}, Lew/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lsg/z;

    const-string v2, "Invalid character reference: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v1, p2}, Lsg/z;-><init>(I)V

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lew/a;->m()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lsg/z;->e:Ljava/lang/Object;

    iput-object p1, v1, Lsg/z;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Character;Z)[I
    .locals 13

    iget-object v0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {v0}, Lew/a;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_11

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0}, Lew/a;->l()C

    move-result v1

    if-ne p1, v1, :cond_1

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v0}, Lew/a;->b()V

    invoke-virtual {v0}, Lew/a;->n()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lew/a;->a:[C

    iget v1, v0, Lew/a;->e:I

    aget-char p1, p1, v1

    sget-object v1, Lew/o0;->t:[C

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p1

    if-ltz p1, :cond_2

    goto/16 :goto_11

    :cond_2
    iget p1, v0, Lew/a;->c:I

    iget v1, v0, Lew/a;->e:I

    sub-int/2addr p1, v1

    const/16 v1, 0x400

    const/4 v3, 0x0

    if-ge p1, v1, :cond_3

    iput v3, v0, Lew/a;->d:I

    :cond_3
    invoke-virtual {v0}, Lew/a;->b()V

    iget p1, v0, Lew/a;->e:I

    iput p1, v0, Lew/a;->g:I

    const-string p1, "#"

    invoke-virtual {v0, p1}, Lew/a;->p(Ljava/lang/String;)Z

    move-result p1

    const-string v1, ";"

    const/16 v4, 0x61

    const/16 v5, 0x41

    const/16 v6, 0x39

    const/16 v7, 0x30

    const/4 v8, -0x1

    iget-object v9, p0, Lew/o0;->r:[I

    if-eqz p1, :cond_11

    const-string p1, "X"

    invoke-virtual {v0, p1}, Lew/a;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lew/a;->b()V

    iget p2, v0, Lew/a;->e:I

    :goto_0
    iget v10, v0, Lew/a;->e:I

    iget v11, v0, Lew/a;->c:I

    if-ge v10, v11, :cond_7

    iget-object v11, v0, Lew/a;->a:[C

    aget-char v11, v11, v10

    if-lt v11, v7, :cond_4

    if-le v11, v6, :cond_6

    :cond_4
    if-lt v11, v5, :cond_5

    const/16 v12, 0x46

    if-le v11, v12, :cond_6

    :cond_5
    if-lt v11, v4, :cond_7

    const/16 v12, 0x66

    if-gt v11, v12, :cond_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Lew/a;->e:I

    goto :goto_0

    :cond_7
    iget-object v4, v0, Lew/a;->a:[C

    iget-object v5, v0, Lew/a;->h:[Ljava/lang/String;

    sub-int/2addr v10, p2

    invoke-static {v4, v5, p2, v10}, Lew/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lew/a;->b()V

    iget p2, v0, Lew/a;->e:I

    :goto_1
    iget v4, v0, Lew/a;->e:I

    iget v5, v0, Lew/a;->c:I

    if-ge v4, v5, :cond_9

    iget-object v5, v0, Lew/a;->a:[C

    aget-char v5, v5, v4

    if-lt v5, v7, :cond_9

    if-gt v5, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lew/a;->e:I

    goto :goto_1

    :cond_9
    iget-object v5, v0, Lew/a;->a:[C

    iget-object v6, v0, Lew/a;->h:[Ljava/lang/String;

    sub-int/2addr v4, p2

    invoke-static {v5, v6, p2, v4}, Lew/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    const-string p1, "numeric reference with no numerals"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lew/o0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lew/a;->x()V

    return-object v2

    :cond_a
    iput v8, v0, Lew/a;->g:I

    invoke-virtual {v0, v1}, Lew/a;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "missing semicolon on [&#%s]"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lew/o0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    if-eqz p1, :cond_c

    const/16 p1, 0x10

    goto :goto_3

    :cond_c
    const/16 p1, 0xa

    :goto_3
    :try_start_0
    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move p1, v8

    :goto_4
    if-eq p1, v8, :cond_10

    const p2, 0xd800

    if-lt p1, p2, :cond_d

    const p2, 0xdfff

    if-le p1, p2, :cond_10

    :cond_d
    const p2, 0x10ffff

    if-le p1, p2, :cond_e

    goto :goto_5

    :cond_e
    const/16 p2, 0x80

    if-lt p1, p2, :cond_f

    const/16 p2, 0xa0

    if-ge p1, p2, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "character [%s] is not a valid unicode code point"

    invoke-virtual {p0, v0, p2}, Lew/o0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 p1, p1, -0x80

    sget-object p0, Lew/o0;->u:[I

    aget p1, p0, p1

    :cond_f
    aput p1, v9, v3

    goto :goto_6

    :cond_10
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "character [%s] outside of valid range"

    invoke-virtual {p0, p2, p1}, Lew/o0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0xfffd

    aput p0, v9, v3

    :goto_6
    return-object v9

    :cond_11
    invoke-virtual {v0}, Lew/a;->b()V

    iget p1, v0, Lew/a;->e:I

    :goto_7
    iget v10, v0, Lew/a;->e:I

    iget v11, v0, Lew/a;->c:I

    const/4 v12, 0x1

    if-ge v10, v11, :cond_15

    iget-object v11, v0, Lew/a;->a:[C

    aget-char v10, v11, v10

    if-lt v10, v5, :cond_12

    const/16 v11, 0x5a

    if-le v10, v11, :cond_14

    :cond_12
    if-lt v10, v4, :cond_13

    const/16 v11, 0x7a

    if-le v10, v11, :cond_14

    :cond_13
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_14
    iget v10, v0, Lew/a;->e:I

    add-int/2addr v10, v12

    iput v10, v0, Lew/a;->e:I

    goto :goto_7

    :cond_15
    :goto_8
    iget v4, v0, Lew/a;->e:I

    iget v5, v0, Lew/a;->c:I

    if-lt v4, v5, :cond_16

    goto :goto_9

    :cond_16
    iget-object v5, v0, Lew/a;->a:[C

    aget-char v5, v5, v4

    if-lt v5, v7, :cond_17

    if-gt v5, v6, :cond_17

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lew/a;->e:I

    goto :goto_8

    :cond_17
    :goto_9
    iget-object v5, v0, Lew/a;->a:[C

    iget-object v10, v0, Lew/a;->h:[Ljava/lang/String;

    sub-int/2addr v4, p1

    invoke-static {v5, v10, p1, v4}, Lew/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x3b

    invoke-virtual {v0, v4}, Lew/a;->r(C)Z

    move-result v4

    sget-object v5, Ldw/m;->a:[C

    sget-object v5, Ldw/l;->q:Ldw/l;

    iget-object v10, v5, Ldw/l;->d:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_18

    iget-object v5, v5, Ldw/l;->e:[I

    aget v5, v5, v10

    goto :goto_a

    :cond_18
    move v5, v8

    :goto_a
    if-eq v5, v8, :cond_19

    goto :goto_c

    :cond_19
    sget-object v5, Ldw/l;->r:Ldw/l;

    iget-object v10, v5, Ldw/l;->d:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_1a

    iget-object v5, v5, Ldw/l;->e:[I

    aget v5, v5, v10

    goto :goto_b

    :cond_1a
    move v5, v8

    :goto_b
    if-eq v5, v8, :cond_25

    if-eqz v4, :cond_25

    :goto_c
    if-eqz p2, :cond_1e

    invoke-virtual {v0}, Lew/a;->u()Z

    move-result p2

    if-nez p2, :cond_1d

    invoke-virtual {v0}, Lew/a;->n()Z

    move-result p2

    if-eqz p2, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object p2, v0, Lew/a;->a:[C

    iget v4, v0, Lew/a;->e:I

    aget-char p2, p2, v4

    if-lt p2, v7, :cond_1c

    if-gt p2, v6, :cond_1c

    goto :goto_e

    :cond_1c
    :goto_d
    const/4 p2, 0x3

    new-array p2, p2, [C

    fill-array-data p2, :array_0

    invoke-virtual {v0, p2}, Lew/a;->s([C)Z

    move-result p2

    if-eqz p2, :cond_1e

    :cond_1d
    :goto_e
    invoke-virtual {v0}, Lew/a;->x()V

    return-object v2

    :cond_1e
    iput v8, v0, Lew/a;->g:I

    invoke-virtual {v0, v1}, Lew/a;->p(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1f

    const-string p2, "missing semicolon on [&%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lew/o0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    sget-object p2, Ldw/m;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    iget-object p0, p0, Lew/o0;->s:[I

    if-eqz p2, :cond_20

    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    aput v1, p0, v3

    invoke-virtual {p2, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    aput p2, p0, v12

    move p2, v0

    goto :goto_10

    :cond_20
    sget-object p2, Ldw/l;->r:Ldw/l;

    iget-object v1, p2, Ldw/l;->d:[Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_21

    iget-object p2, p2, Ldw/l;->e:[I

    aget p2, p2, v1

    goto :goto_f

    :cond_21
    move p2, v8

    :goto_f
    if-eq p2, v8, :cond_22

    aput p2, p0, v3

    move p2, v12

    goto :goto_10

    :cond_22
    move p2, v3

    :goto_10
    if-ne p2, v12, :cond_23

    aget p0, p0, v3

    aput p0, v9, v3

    return-object v9

    :cond_23
    if-ne p2, v0, :cond_24

    return-object p0

    :cond_24
    const-string p0, "Unexpected characters returned for "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lbw/i;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-virtual {v0}, Lew/a;->x()V

    if-eqz v4, :cond_26

    const-string p2, "invalid named reference [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lew/o0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_11
    return-object v2

    nop

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final c(Z)Lew/m0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lew/o0;->i:Lew/l0;

    invoke-virtual {p1}, Lew/l0;->H()Lew/m0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lew/o0;->j:Lew/k0;

    invoke-virtual {p1}, Lew/m0;->H()Lew/m0;

    :goto_0
    iput-object p1, p0, Lew/o0;->k:Lew/m0;

    return-object p1
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lew/o0;->h:Ljava/lang/StringBuilder;

    invoke-static {p0}, Lew/n0;->y(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final e(C)V
    .locals 2

    iget-object v0, p0, Lew/o0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lew/o0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lew/o0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lew/o0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lew/o0;->l:Lew/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lew/n0;)V
    .locals 3

    iget-boolean v0, p0, Lew/o0;->e:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Lew/o0;->d:Lew/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lew/o0;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    iput v1, p0, Lew/o0;->q:I

    iget v1, p1, Lew/n0;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    check-cast p1, Lew/l0;

    iget-object p1, p1, Lew/m0;->k:Ljava/lang/String;

    iput-object p1, p0, Lew/o0;->o:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lew/o0;->p:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    check-cast p1, Lew/k0;

    invoke-virtual {p1}, Lew/m0;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lew/m0;->n:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lew/o0;->b:Lew/c0;

    invoke-virtual {p0}, Lew/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lsg/z;

    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v1, v0, v2, p1}, Lsg/z;-><init>(Lew/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance p0, Lbw/i;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lew/o0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lew/o0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lew/o0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lew/o0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lew/o0;->l:Lew/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Lew/o0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lew/o0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lew/o0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lew/o0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lew/o0;->l:Lew/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lew/o0;->n:Lew/h0;

    invoke-virtual {p0, v0}, Lew/o0;->f(Lew/n0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lew/o0;->m:Lew/i0;

    invoke-virtual {p0, v0}, Lew/o0;->f(Lew/n0;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lew/o0;->k:Lew/m0;

    iget-boolean v1, v0, Lew/m0;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lew/m0;->G()V

    :cond_0
    iget-object v0, p0, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0, v0}, Lew/o0;->f(Lew/n0;)V

    return-void
.end method

.method public final l(Lew/e3;)V
    .locals 3

    iget-object v0, p0, Lew/o0;->b:Lew/c0;

    invoke-virtual {v0}, Lew/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lsg/z;

    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    invoke-direct {v1, p0, v2, p1}, Lsg/z;-><init>(Lew/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m(Lew/e3;)V
    .locals 3

    iget-object v0, p0, Lew/o0;->b:Lew/c0;

    invoke-virtual {v0}, Lew/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lsg/z;

    iget-object p0, p0, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->l()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, p0, v2, p1}, Lsg/z;-><init>(Lew/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lew/o0;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lew/o0;->k:Lew/m0;

    invoke-virtual {v0}, Lew/m0;->E()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lew/o0;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lew/e3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lew/o0;->a:Lew/a;

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lew/a;->w()I

    goto :goto_0

    :cond_1
    iget v0, p0, Lew/o0;->q:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Lew/a;->w()I

    move-result v0

    iput v0, p0, Lew/o0;->q:I

    :cond_2
    :goto_0
    iput-object p1, p0, Lew/o0;->c:Lew/e3;

    return-void
.end method
