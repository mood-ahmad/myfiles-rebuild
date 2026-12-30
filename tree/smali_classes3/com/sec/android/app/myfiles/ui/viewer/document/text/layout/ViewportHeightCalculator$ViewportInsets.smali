.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewportInsets"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;",
        "",
        "systemTopPx",
        "",
        "systemBottomPx",
        "imeBottomPx",
        "imeVisible",
        "",
        "<init>",
        "(IIIZ)V",
        "getSystemTopPx",
        "()I",
        "getSystemBottomPx",
        "getImeBottomPx",
        "getImeVisible",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final imeBottomPx:I

.field private final imeVisible:Z

.field private final systemBottomPx:I

.field private final systemTopPx:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;IIIZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->copy(IIIZ)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    return p0
.end method

.method public final copy(IIIZ)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;-><init>(IIIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    iget-boolean p1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getImeBottomPx()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    return p0
.end method

.method public final getImeVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    return p0
.end method

.method public final getSystemBottomPx()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    return p0
.end method

.method public final getSystemTopPx()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemTopPx:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->systemBottomPx:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeBottomPx:I

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator$ViewportInsets;->imeVisible:Z

    const-string v3, ", systemBottomPx="

    const-string v4, ", imeBottomPx="

    const-string v5, "ViewportInsets(systemTopPx="

    invoke-static {v5, v3, v4, v0, v1}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imeVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
