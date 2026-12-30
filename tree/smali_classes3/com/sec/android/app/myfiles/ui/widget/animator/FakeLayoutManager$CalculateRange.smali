.class public Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalculateRange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;",
        "",
        "",
        "top",
        "bottom",
        "<init>",
        "(II)V",
        "positiveSum",
        "Ltq/z;",
        "updateTop",
        "(I)V",
        "updateBottom",
        "topRows",
        "",
        "calculateTopEnough",
        "(I)Z",
        "bottomRows",
        "calculateBottomEnough",
        "I",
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
.field private bottom:I

.field private top:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->top:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->bottom:I

    return-void
.end method


# virtual methods
.method public final calculateBottomEnough(I)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->bottom:I

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final calculateTopEnough(I)Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->top:I

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateBottom(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->bottom:I

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->bottom:I

    :cond_0
    return-void
.end method

.method public final updateTop(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->top:I

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;->top:I

    :cond_0
    return-void
.end method
