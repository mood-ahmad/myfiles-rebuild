.class public final Luq/d;
.super Luq/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final d:Luq/e;

.field public final e:I

.field public final k:I


# direct methods
.method public constructor <init>(Luq/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/d;->d:Luq/e;

    iput p2, p0, Luq/d;->e:I

    invoke-virtual {p1}, Luq/a;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, Lao/d;->f(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Luq/d;->k:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Luq/d;->k:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luq/d;->k:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Luq/d;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Luq/d;->d:Luq/e;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, Landroidx/activity/b;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Luq/d;->k:I

    invoke-static {p1, p2, v0}, Lao/d;->f(III)V

    new-instance v0, Luq/d;

    iget v1, p0, Luq/d;->e:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Luq/d;->d:Luq/e;

    invoke-direct {v0, p0, p1, v1}, Luq/d;-><init>(Luq/e;II)V

    return-object v0
.end method
