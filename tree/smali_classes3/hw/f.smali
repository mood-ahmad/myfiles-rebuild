.class public final Lhw/f;
.super Lhw/b;
.source "SourceFile"


# static fields
.field public static final f:Llw/f;

.field public static final g:Llw/g;

.field public static final h:Llw/h;

.field public static final i:Llw/i;


# instance fields
.field public b:[Lgv/y;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llw/f;

    new-instance v1, Le7/f;

    sget-object v2, Llw/f;->f:[I

    invoke-direct {v1, v2}, Le7/f;-><init>([I)V

    new-instance v3, Le7/f;

    sget-object v2, Llw/f;->g:[I

    invoke-direct {v3, v2}, Le7/f;-><init>([I)V

    sget-object v4, Llw/f;->h:[I

    sget-object v5, Lgw/a;->B:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct/range {v0 .. v5}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v0, Lhw/f;->f:Llw/f;

    new-instance v1, Llw/g;

    new-instance v2, Le7/f;

    sget-object v0, Llw/g;->f:[I

    invoke-direct {v2, v0}, Le7/f;-><init>([I)V

    new-instance v4, Le7/f;

    sget-object v0, Llw/g;->g:[I

    invoke-direct {v4, v0}, Le7/f;-><init>([I)V

    sget-object v5, Llw/g;->h:[I

    sget-object v6, Lgw/a;->b:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-direct/range {v1 .. v6}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v1, Lhw/f;->g:Llw/g;

    new-instance v2, Llw/h;

    new-instance v3, Le7/f;

    sget-object v0, Llw/h;->f:[I

    invoke-direct {v3, v0}, Le7/f;-><init>([I)V

    new-instance v5, Le7/f;

    sget-object v0, Llw/h;->g:[I

    invoke-direct {v5, v0}, Le7/f;-><init>([I)V

    sget-object v6, Llw/h;->h:[I

    sget-object v7, Lgw/a;->a:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-direct/range {v2 .. v7}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v2, Lhw/f;->h:Llw/h;

    new-instance v3, Llw/i;

    new-instance v4, Le7/f;

    sget-object v0, Llw/i;->f:[I

    invoke-direct {v4, v0}, Le7/f;-><init>([I)V

    new-instance v6, Le7/f;

    sget-object v0, Llw/i;->g:[I

    invoke-direct {v6, v0}, Le7/f;-><init>([I)V

    sget-object v7, Llw/i;->h:[I

    sget-object v8, Lgw/a;->c:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct/range {v3 .. v8}, Llw/k;-><init>(Le7/f;ILe7/f;[ILjava/lang/String;)V

    sput-object v3, Lhw/f;->i:Llw/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhw/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()F
    .locals 0

    const p0, 0x3f7d70a4    # 0.99f

    return p0
.end method

.method public final c([BI)I
    .locals 7

    iget-object v0, p0, Lhw/f;->b:[Lgv/y;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    iget v2, p0, Lhw/f;->d:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    iget v2, p0, Lhw/f;->c:I

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_3

    aget-object v4, v0, v2

    aget-byte v5, p1, v1

    invoke-virtual {v4, v5}, Lgv/y;->g(B)I

    move-result v4

    if-ne v4, v3, :cond_1

    iget v4, p0, Lhw/f;->c:I

    sub-int/2addr v4, v3

    iput v4, p0, Lhw/f;->c:I

    if-gtz v4, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lhw/f;->d:I

    return p1

    :cond_0
    if-eq v2, v4, :cond_2

    aget-object v5, v0, v4

    aget-object v6, v0, v2

    aput-object v6, v0, v4

    aput-object v5, v0, v2

    goto :goto_2

    :cond_1
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iput v5, p0, Lhw/f;->d:I

    aget-object p1, v0, v2

    iget-object p1, p1, Lgv/y;->k:Ljava/lang/Object;

    check-cast p1, Llw/k;

    iget-object p1, p1, Llw/k;->e:Ljava/lang/String;

    iput-object p1, p0, Lhw/f;->e:Ljava/lang/String;

    return v5

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget p0, p0, Lhw/f;->d:I

    return p0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lhw/f;->d:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhw/f;->b:[Lgv/y;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iput v0, v2, Lgv/y;->d:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v2

    iput v0, p0, Lhw/f;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhw/f;->e:Ljava/lang/String;

    return-void
.end method
