.class public final Lhw/l;
.super Lhw/b;
.source "SourceFile"


# instance fields
.field public b:I

.field public final c:Lkw/f;

.field public final d:Z

.field public e:S

.field public f:I

.field public final g:[I

.field public h:I

.field public i:I

.field public final j:Lhw/h;


# direct methods
.method public constructor <init>(Lkw/b;ZLhw/h;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lhw/b;-><init>()V

    .line 8
    iput-object p1, p0, Lhw/l;->c:Lkw/f;

    .line 9
    iput-boolean p2, p0, Lhw/l;->d:Z

    .line 10
    iput-object p3, p0, Lhw/l;->j:Lhw/h;

    const/4 p1, 0x4

    .line 11
    new-array p1, p1, [I

    iput-object p1, p0, Lhw/l;->g:[I

    .line 12
    invoke-virtual {p0}, Lhw/l;->d()V

    return-void
.end method

.method public constructor <init>(Lkw/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhw/b;-><init>()V

    .line 2
    iput-object p1, p0, Lhw/l;->c:Lkw/f;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lhw/l;->d:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lhw/l;->j:Lhw/h;

    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lhw/l;->g:[I

    .line 6
    invoke-virtual {p0}, Lhw/l;->d()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhw/l;->j:Lhw/h;

    if-nez v0, :cond_0

    iget-object p0, p0, Lhw/l;->c:Lkw/f;

    iget-object p0, p0, Lkw/f;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lhw/h;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget v0, p0, Lhw/l;->f:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lhw/l;->g:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lhw/l;->c:Lkw/f;

    iget v0, v0, Lkw/f;->c:F

    div-float/2addr v1, v0

    iget v0, p0, Lhw/l;->i:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget p0, p0, Lhw/l;->h:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    cmpl-float p0, v1, v2

    if-ltz p0, :cond_0

    const p0, 0x3f7d70a4    # 0.99f

    return p0

    :cond_0
    return v1

    :cond_1
    const p0, 0x3c23d70a    # 0.01f

    return p0
.end method

.method public final c([BI)I
    .locals 7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p2, :cond_3

    iget-object v2, p0, Lhw/l;->c:Lkw/f;

    iget-object v3, v2, Lkw/f;->b:[B

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    iget-object v2, v2, Lkw/f;->a:[S

    aget-short v2, v2, v4

    const/16 v4, 0xfa

    if-ge v2, v4, :cond_0

    iget v4, p0, Lhw/l;->h:I

    add-int/2addr v4, v1

    iput v4, p0, Lhw/l;->h:I

    :cond_0
    const/16 v4, 0x40

    if-ge v2, v4, :cond_2

    iget v5, p0, Lhw/l;->i:I

    add-int/2addr v5, v1

    iput v5, p0, Lhw/l;->i:I

    iget-short v5, p0, Lhw/l;->e:S

    if-ge v5, v4, :cond_2

    iget v4, p0, Lhw/l;->f:I

    add-int/2addr v4, v1

    iput v4, p0, Lhw/l;->f:I

    iget-boolean v4, p0, Lhw/l;->d:Z

    iget-object v6, p0, Lhw/l;->g:[I

    if-nez v4, :cond_1

    mul-int/lit8 v5, v5, 0x40

    add-int/2addr v5, v2

    aget-byte v3, v3, v5

    aget v4, v6, v3

    add-int/2addr v4, v1

    aput v4, v6, v3

    goto :goto_1

    :cond_1
    mul-int/lit8 v4, v2, 0x40

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    aget v4, v6, v3

    add-int/2addr v4, v1

    aput v4, v6, v3

    :cond_2
    :goto_1
    iput-short v2, p0, Lhw/l;->e:S

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, Lhw/l;->b:I

    if-ne p1, v1, :cond_5

    iget p1, p0, Lhw/l;->f:I

    const/16 p2, 0x400

    if-le p1, p2, :cond_5

    invoke-virtual {p0}, Lhw/l;->b()F

    move-result p1

    const p2, 0x3f733333    # 0.95f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_4

    const/4 p1, 0x2

    iput p1, p0, Lhw/l;->b:I

    goto :goto_2

    :cond_4
    const p2, 0x3d4ccccd    # 0.05f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    const/4 p1, 0x3

    iput p1, p0, Lhw/l;->b:I

    :cond_5
    :goto_2
    iget p0, p0, Lhw/l;->b:I

    return p0
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lhw/l;->b:I

    const/16 v0, 0xff

    iput-short v0, p0, Lhw/l;->e:S

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lhw/l;->g:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lhw/l;->f:I

    iput v0, p0, Lhw/l;->h:I

    iput v0, p0, Lhw/l;->i:I

    return-void
.end method
