.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalculateInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;",
        "",
        "",
        "grid",
        "viewPosition",
        "",
        "offset",
        "<init>",
        "(IIF)V",
        "Ltq/z;",
        "setCalculateOnly",
        "()V",
        "decreaseViewPosition",
        "",
        "getIsCalculateOnly",
        "()Z",
        "I",
        "getGrid",
        "()I",
        "setGrid",
        "(I)V",
        "getViewPosition",
        "setViewPosition",
        "F",
        "getOffset",
        "()F",
        "setOffset",
        "(F)V",
        "isCalculateOnly",
        "Z",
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
.field private grid:I

.field private isCalculateOnly:Z

.field private offset:F

.field private viewPosition:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->grid:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->viewPosition:I

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->offset:F

    return-void
.end method


# virtual methods
.method public final decreaseViewPosition()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->viewPosition:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->viewPosition:I

    return-void
.end method

.method public final getGrid()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->grid:I

    return p0
.end method

.method public final getIsCalculateOnly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->isCalculateOnly:Z

    return p0
.end method

.method public final getOffset()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->offset:F

    return p0
.end method

.method public final getViewPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->viewPosition:I

    return p0
.end method

.method public final setCalculateOnly()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->isCalculateOnly:Z

    return-void
.end method

.method public final setGrid(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->grid:I

    return-void
.end method

.method public final setOffset(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->offset:F

    return-void
.end method

.method public final setViewPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;->viewPosition:I

    return-void
.end method
