.class public final Lh0/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lh0/i0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk0/m;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/i0;->b:Ljava/lang/Object;

    iput p2, p0, Lh0/i0;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lh0/i0;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh0/i0;->a:I

    aget p0, v0, v1

    return p0
.end method

.method public b(I)V
    .locals 3

    iget v0, p0, Lh0/i0;->a:I

    iget-object v1, p0, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lh0/i0;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lh0/i0;->b:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lh0/i0;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh0/i0;->a:I

    aput p1, v0, v1

    return-void
.end method
