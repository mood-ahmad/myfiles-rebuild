.class public abstract Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0010\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u0005R\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\"\u0010\u0019\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\"\u0010\u001c\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;",
        "",
        "Lah/r0;",
        "binding",
        "<init>",
        "(Lah/r0;)V",
        "Ltq/z;",
        "setChartStatus",
        "()V",
        "setChartData",
        "initChart",
        "Lah/r0;",
        "getBinding",
        "()Lah/r0;",
        "setBinding",
        "",
        "extraOffsetLeft",
        "F",
        "getExtraOffsetLeft",
        "()F",
        "setExtraOffsetLeft",
        "(F)V",
        "extraOffsetRight",
        "getExtraOffsetRight",
        "setExtraOffsetRight",
        "extraOffsetTop",
        "getExtraOffsetTop",
        "setExtraOffsetTop",
        "extraOffsetBottom",
        "getExtraOffsetBottom",
        "setExtraOffsetBottom",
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
.field private binding:Lah/r0;

.field private extraOffsetBottom:F

.field private extraOffsetLeft:F

.field private extraOffsetRight:F

.field private extraOffsetTop:F


# direct methods
.method public constructor <init>(Lah/r0;)V
    .locals 3

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    iget-object v0, v0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070180

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetLeft:F

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    iget-object v0, v0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070181

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetRight:F

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    iget-object v0, v0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070182

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetTop:F

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    iget-object v0, v0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07017f

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetBottom:F

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/r0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    return-object p0
.end method

.method public final getExtraOffsetBottom()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetBottom:F

    return p0
.end method

.method public final getExtraOffsetLeft()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetLeft:F

    return p0
.end method

.method public final getExtraOffsetRight()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetRight:F

    return p0
.end method

.method public final getExtraOffsetTop()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetTop:F

    return p0
.end method

.method public final initChart()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->setChartStatus()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->setChartData()V

    return-void
.end method

.method public final setBinding(Lah/r0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->binding:Lah/r0;

    return-void
.end method

.method public abstract setChartData()V
.end method

.method public abstract setChartStatus()V
.end method

.method public final setExtraOffsetBottom(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetBottom:F

    return-void
.end method

.method public final setExtraOffsetLeft(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetLeft:F

    return-void
.end method

.method public final setExtraOffsetRight(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetRight:F

    return-void
.end method

.method public final setExtraOffsetTop(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->extraOffsetTop:F

    return-void
.end method
