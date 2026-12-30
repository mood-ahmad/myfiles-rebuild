.class public Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RelativeY"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000b\"\u0004\u0008\u000e\u0010\u0005R\u0011\u0010\u0010\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;",
        "",
        "",
        "data",
        "<init>",
        "(I)V",
        "Ltq/z;",
        "decreaseY",
        "()V",
        "increaseY",
        "positiveSum",
        "()I",
        "I",
        "getData",
        "setData",
        "getActivatedY",
        "activatedY",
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
.field private data:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    return-void
.end method


# virtual methods
.method public final decreaseY()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    return-void
.end method

.method public final getActivatedY()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    return p0
.end method

.method public final getData()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    return p0
.end method

.method public final increaseY()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    return-void
.end method

.method public final positiveSum()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final setData(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RelativeY;->data:I

    return-void
.end method
