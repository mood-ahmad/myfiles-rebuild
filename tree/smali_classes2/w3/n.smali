.class public final Lw3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lg5/d;

.field public static final h:Lg5/d;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[Lw3/m;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    sput-object v0, Lw3/n;->g:Lg5/d;

    new-instance v0, Lg5/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lg5/d;-><init>(I)V

    sput-object v0, Lw3/n;->h:Lg5/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lw3/m;

    iput-object v0, p0, Lw3/n;->b:[Lw3/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw3/n;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lw3/n;->c:I

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    iget v0, p0, Lw3/n;->c:I

    iget-object v1, p0, Lw3/n;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lw3/n;->g:Lg5/d;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, Lw3/n;->c:I

    :cond_0
    iget v0, p0, Lw3/n;->f:I

    iget-object v3, p0, Lw3/n;->b:[Lw3/m;

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Lw3/n;->f:I

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    new-instance v0, Lw3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget v2, p0, Lw3/n;->d:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lw3/n;->d:I

    iput v2, v0, Lw3/m;->a:I

    iput p2, v0, Lw3/m;->b:I

    iput p1, v0, Lw3/m;->c:F

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lw3/n;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lw3/n;->e:I

    :cond_2
    :goto_1
    iget p1, p0, Lw3/n;->e:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_4

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/m;

    iget v2, v0, Lw3/m;->b:I

    if-gt v2, p1, :cond_3

    iget p1, p0, Lw3/n;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, Lw3/n;->e:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Lw3/n;->f:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lw3/n;->f:I

    aput-object v0, v3, p1

    goto :goto_1

    :cond_3
    sub-int/2addr v2, p1

    iput v2, v0, Lw3/m;->b:I

    iget p2, p0, Lw3/n;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lw3/n;->e:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final b()F
    .locals 5

    iget v0, p0, Lw3/n;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lw3/n;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    sget-object v0, Lw3/n;->h:Lg5/d;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, Lw3/n;->c:I

    :cond_0
    iget p0, p0, Lw3/n;->e:I

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    move p0, v1

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3/m;

    iget v4, v3, Lw3/m;->b:I

    add-int/2addr p0, v4

    int-to-float v4, p0

    cmpl-float v4, v4, v0

    if-ltz v4, :cond_1

    iget p0, v3, Lw3/m;->c:F

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0, v2}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3/m;

    iget p0, p0, Lw3/m;->c:F

    return p0
.end method
