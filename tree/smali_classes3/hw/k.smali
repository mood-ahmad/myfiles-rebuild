.class public final Lhw/k;
.super Lhw/b;
.source "SourceFile"


# static fields
.field public static final g:Llw/j;


# instance fields
.field public b:Lgv/y;

.field public c:I

.field public d:Liw/a;

.field public e:Ljw/c;

.field public f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llw/j;

    new-instance v1, Le7/f;

    sget-object v2, Llw/j;->f:[I

    invoke-direct {v1, v2}, Le7/f;-><init>([I)V

    new-instance v3, Le7/f;

    sget-object v2, Llw/j;->g:[I

    invoke-direct {v3, v2}, Le7/f;-><init>([I)V

    sget-object v4, Llw/j;->h:[I

    sget-object v5, Lgw/a;->l:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct/range {v0 .. v5}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v0, Lhw/k;->g:Llw/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgw/a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lhw/k;->d:Liw/a;

    iget v1, v0, Liw/a;->b:I

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    iget-object v0, v0, Liw/a;->a:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-int v0, v1, v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iget-object p0, p0, Lhw/k;->e:Ljw/c;

    invoke-virtual {p0}, Ljw/b;->a()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final c([BI)I
    .locals 9

    iget-object v0, p0, Lhw/k;->e:Ljw/c;

    iget-object v1, p0, Lhw/k;->b:Lgv/y;

    iget-object v2, p0, Lhw/k;->d:Liw/a;

    iget-object v3, p0, Lhw/k;->f:[B

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v5, p2, :cond_4

    aget-byte v8, p1, v5

    invoke-virtual {v1, v8}, Lgv/y;->g(B)I

    move-result v8

    if-ne v8, v7, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lhw/k;->c:I

    goto :goto_2

    :cond_0
    if-ne v8, v6, :cond_1

    iput v6, p0, Lhw/k;->c:I

    goto :goto_2

    :cond_1
    if-nez v8, :cond_3

    iget v6, v1, Lgv/y;->e:I

    if-nez v5, :cond_2

    aget-byte v8, p1, v4

    aput-byte v8, v3, v7

    rsub-int/lit8 v7, v6, 0x2

    invoke-virtual {v2, v3, v7, v6}, Liw/a;->a([BII)V

    invoke-virtual {v0, v3, v4, v6}, Ljw/b;->c([BII)V

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v5, 0x1

    sub-int/2addr v7, v6

    invoke-virtual {v2, p1, v7, v6}, Liw/a;->a([BII)V

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {v0, p1, v7, v6}, Ljw/b;->c([BII)V

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    sub-int/2addr p2, v7

    aget-byte p1, p1, p2

    aput-byte p1, v3, v4

    iget p1, p0, Lhw/k;->c:I

    if-ne p1, v7, :cond_5

    iget p1, v2, Liw/a;->b:I

    const/16 p2, 0x64

    if-le p1, p2, :cond_5

    invoke-virtual {p0}, Lhw/k;->b()F

    move-result p1

    const p2, 0x3f733333    # 0.95f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    iput v6, p0, Lhw/k;->c:I

    :cond_5
    iget p0, p0, Lhw/k;->c:I

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhw/k;->b:Lgv/y;

    const/4 v1, 0x0

    iput v1, v0, Lgv/y;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lhw/k;->c:I

    iget-object v0, p0, Lhw/k;->d:Liw/a;

    invoke-virtual {v0}, Liw/a;->b()V

    iget-object v0, p0, Lhw/k;->e:Ljw/c;

    invoke-virtual {v0}, Ljw/b;->d()V

    iget-object p0, p0, Lhw/k;->f:[B

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method
