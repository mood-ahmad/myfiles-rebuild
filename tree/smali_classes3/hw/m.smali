.class public final Lhw/m;
.super Lhw/b;
.source "SourceFile"


# static fields
.field public static final e:Llw/l;


# instance fields
.field public b:Lgv/y;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llw/l;

    new-instance v1, Le7/f;

    sget-object v2, Llw/l;->f:[I

    invoke-direct {v1, v2}, Le7/f;-><init>([I)V

    new-instance v3, Le7/f;

    sget-object v2, Llw/l;->g:[I

    invoke-direct {v3, v2}, Le7/f;-><init>([I)V

    sget-object v4, Llw/l;->h:[I

    sget-object v5, Lgw/a;->u:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-direct/range {v0 .. v5}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v0, Lhw/m;->e:Llw/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lgw/a;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget v0, p0, Lhw/m;->d:I

    const/4 v1, 0x6

    const v2, 0x3f7d70a4    # 0.99f

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lhw/m;->d:I

    if-ge v0, v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v2

    return p0

    :cond_1
    return v2
.end method

.method public final c([BI)I
    .locals 5

    iget-object v0, p0, Lhw/m;->b:Lgv/y;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, p2, :cond_3

    aget-byte v4, p1, v1

    invoke-virtual {v0, v4}, Lgv/y;->g(B)I

    move-result v4

    if-ne v4, v3, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lhw/m;->c:I

    goto :goto_1

    :cond_0
    if-ne v4, v2, :cond_1

    iput v2, p0, Lhw/m;->c:I

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    iget v4, v0, Lgv/y;->e:I

    if-lt v4, v2, :cond_2

    iget v2, p0, Lhw/m;->d:I

    add-int/2addr v2, v3

    iput v2, p0, Lhw/m;->d:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget p1, p0, Lhw/m;->c:I

    if-ne p1, v3, :cond_4

    invoke-virtual {p0}, Lhw/m;->b()F

    move-result p1

    const p2, 0x3f733333    # 0.95f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    iput v2, p0, Lhw/m;->c:I

    :cond_4
    iget p0, p0, Lhw/m;->c:I

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhw/m;->b:Lgv/y;

    const/4 v1, 0x0

    iput v1, v0, Lgv/y;->d:I

    iput v1, p0, Lhw/m;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lhw/m;->c:I

    return-void
.end method
