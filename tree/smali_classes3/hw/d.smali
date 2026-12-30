.class public final Lhw/d;
.super Lhw/b;
.source "SourceFile"


# static fields
.field public static final f:Llw/c;


# instance fields
.field public b:Lgv/y;

.field public c:I

.field public d:Ljw/a;

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llw/c;

    new-instance v1, Le7/f;

    sget-object v2, Llw/c;->f:[I

    invoke-direct {v1, v2}, Le7/f;-><init>([I)V

    new-instance v3, Le7/f;

    sget-object v2, Llw/c;->g:[I

    invoke-direct {v3, v2}, Le7/f;-><init>([I)V

    sget-object v4, Llw/c;->h:[I

    sget-object v5, Lgw/a;->j:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct/range {v0 .. v5}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v0, Lhw/d;->f:Llw/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgw/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lhw/d;->d:Ljw/a;

    invoke-virtual {p0}, Ljw/b;->a()F

    move-result p0

    return p0
.end method

.method public final c([BI)I
    .locals 8

    iget-object v0, p0, Lhw/d;->e:[B

    iget-object v1, p0, Lhw/d;->b:Lgv/y;

    iget-object v2, p0, Lhw/d;->d:Ljw/a;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v4, p2, :cond_4

    aget-byte v7, p1, v4

    invoke-virtual {v1, v7}, Lgv/y;->g(B)I

    move-result v7

    if-ne v7, v6, :cond_0

    const/4 v1, 0x3

    iput v1, p0, Lhw/d;->c:I

    goto :goto_2

    :cond_0
    if-ne v7, v5, :cond_1

    iput v5, p0, Lhw/d;->c:I

    goto :goto_2

    :cond_1
    if-nez v7, :cond_3

    iget v5, v1, Lgv/y;->e:I

    if-nez v4, :cond_2

    aget-byte v7, p1, v3

    aput-byte v7, v0, v6

    invoke-virtual {v2, v0, v3, v5}, Ljw/b;->c([BII)V

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, p1, v6, v5}, Ljw/b;->c([BII)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    sub-int/2addr p2, v6

    aget-byte p1, p1, p2

    aput-byte p1, v0, v3

    iget p1, p0, Lhw/d;->c:I

    if-ne p1, v6, :cond_5

    iget p1, v2, Ljw/b;->b:I

    const/16 p2, 0x400

    if-le p1, p2, :cond_5

    invoke-virtual {v2}, Ljw/b;->a()F

    move-result p1

    const p2, 0x3f733333    # 0.95f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    iput v5, p0, Lhw/d;->c:I

    :cond_5
    iget p0, p0, Lhw/d;->c:I

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhw/d;->b:Lgv/y;

    const/4 v1, 0x0

    iput v1, v0, Lgv/y;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lhw/d;->c:I

    iget-object v0, p0, Lhw/d;->d:Ljw/a;

    invoke-virtual {v0}, Ljw/b;->d()V

    iget-object p0, p0, Lhw/d;->e:[B

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method
