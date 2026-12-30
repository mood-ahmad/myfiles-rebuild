.class public final Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:[F

.field public final c:Z

.field public d:F


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln8/a;->a:I

    new-array p1, p1, [F

    iput-object p1, p0, Ln8/a;->b:[F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ln8/a;->d:F

    iput-boolean p2, p0, Ln8/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 3

    iget v0, p0, Ln8/a;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ln8/a;->a:I

    iget-object v2, p0, Ln8/a;->b:[F

    aput p1, v2, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Ln8/a;->a:I

    aput p2, v2, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Ln8/a;->a:I

    aput p3, v2, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Ln8/a;->a:I

    aput p4, v2, p2

    return-void
.end method
