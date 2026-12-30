.class public final Lhw/h;
.super Lhw/b;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:B

.field public e:B

.field public f:Lhw/l;

.field public g:Lhw/l;


# direct methods
.method public static e(B)Z
    .locals 1

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0xea

    if-eq p0, v0, :cond_1

    const/16 v0, 0xed

    if-eq p0, v0, :cond_1

    const/16 v0, 0xef

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lhw/h;->b:I

    iget v1, p0, Lhw/h;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    sget-object p0, Lgw/a;->t:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v1, -0x5

    if-gt v0, v1, :cond_1

    sget-object p0, Lgw/a;->f:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object v1, p0, Lhw/h;->f:Lhw/l;

    invoke-virtual {v1}, Lhw/l;->b()F

    move-result v1

    iget-object p0, p0, Lhw/h;->g:Lhw/l;

    invoke-virtual {p0}, Lhw/l;->b()F

    move-result p0

    sub-float/2addr v1, p0

    const p0, 0x3c23d70a    # 0.01f

    cmpl-float p0, v1, p0

    if-lez p0, :cond_2

    sget-object p0, Lgw/a;->t:Ljava/lang/String;

    return-object p0

    :cond_2
    const p0, -0x43dc28f6    # -0.01f

    cmpg-float p0, v1, p0

    if-gez p0, :cond_3

    sget-object p0, Lgw/a;->f:Ljava/lang/String;

    return-object p0

    :cond_3
    if-gez v0, :cond_4

    sget-object p0, Lgw/a;->f:Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p0, Lgw/a;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c([BI)I
    .locals 5

    iget-object v0, p0, Lhw/h;->f:Lhw/l;

    iget v0, v0, Lhw/l;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhw/h;->g:Lhw/l;

    iget v0, v0, Lhw/l;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v0, p2, :cond_6

    aget-byte v2, p1, v0

    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    iget-byte v4, p0, Lhw/h;->e:B

    if-eq v4, v3, :cond_5

    iget-byte v3, p0, Lhw/h;->d:B

    invoke-static {v3}, Lhw/h;->e(B)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lhw/h;->b:I

    add-int/2addr v3, v1

    iput v3, p0, Lhw/h;->b:I

    goto :goto_2

    :cond_2
    iget-byte v3, p0, Lhw/h;->d:B

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xeb

    if-eq v3, v4, :cond_3

    const/16 v4, 0xee

    if-eq v3, v4, :cond_3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_3

    const/16 v4, 0xf4

    if-ne v3, v4, :cond_5

    :cond_3
    iget v3, p0, Lhw/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lhw/h;->c:I

    goto :goto_2

    :cond_4
    iget-byte v4, p0, Lhw/h;->e:B

    if-ne v4, v3, :cond_5

    iget-byte v4, p0, Lhw/h;->d:B

    invoke-static {v4}, Lhw/h;->e(B)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eq v2, v3, :cond_5

    iget v3, p0, Lhw/h;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lhw/h;->c:I

    :cond_5
    :goto_2
    iget-byte v1, p0, Lhw/h;->d:B

    iput-byte v1, p0, Lhw/h;->e:B

    iput-byte v2, p0, Lhw/h;->d:B

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhw/h;->b:I

    iput v0, p0, Lhw/h;->c:I

    const/16 v0, 0x20

    iput-byte v0, p0, Lhw/h;->d:B

    iput-byte v0, p0, Lhw/h;->e:B

    return-void
.end method
