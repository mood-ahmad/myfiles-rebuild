.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart$setChartData$1;
.super Lr8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->setChartData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/labs/PieChart$setChartData$1",
        "Lr8/c;",
        "",
        "value",
        "",
        "getFormattedValue",
        "(F)Ljava/lang/String;",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart$setChartData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFormattedValue(F)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart$setChartData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    float-to-long v0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
