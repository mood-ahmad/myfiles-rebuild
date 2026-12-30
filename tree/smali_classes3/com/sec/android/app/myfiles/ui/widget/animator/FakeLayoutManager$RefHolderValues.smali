.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefHolderValues"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0012\u0008\u0086\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\nH\u0002R\u001a\u0010\r\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0011\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;",
        "",
        "layoutManager",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "positionCache",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;",
        "viewPosition",
        "",
        "gridSize",
        "spanSize",
        "",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;IIF)V",
        "spanIndex",
        "getSpanIndex",
        "()I",
        "setSpanIndex",
        "(I)V",
        "width",
        "getWidth",
        "height",
        "getHeight",
        "startX",
        "getStartX",
        "()F",
        "getItemViewWidth",
        "getItemViewHeight",
        "getXPosition",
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
.field private final height:I

.field private spanIndex:I

.field private final startX:F

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

.field private final width:I


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;IIF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
            "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;",
            "IIF)V"
        }
    .end annotation

    const-string v0, "layoutManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p2, p4, p5}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->spanIndex:I

    invoke-direct {p0, p4, p5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getItemViewWidth(II)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->width:I

    invoke-direct {p0, p4, p5}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getItemViewHeight(II)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->height:I

    invoke-direct {p0, p6}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->getXPosition(F)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->startX:F

    return-void
.end method

.method private final getItemViewHeight(II)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->access$getPositionCache$p(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;)Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->access$getLayoutManager$p(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintViewHeight(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result p0

    return p0
.end method

.method private final getItemViewWidth(II)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->access$getPositionCache$p(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;)Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->this$0:Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->access$getLayoutManager$p(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;)Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintColumnSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result p0

    return p0
.end method

.method private final getXPosition(F)F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->spanIndex:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->height:I

    return p0
.end method

.method public final getSpanIndex()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->spanIndex:I

    return p0
.end method

.method public final getStartX()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->startX:F

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->width:I

    return p0
.end method

.method public final setSpanIndex(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$RefHolderValues;->spanIndex:I

    return-void
.end method
