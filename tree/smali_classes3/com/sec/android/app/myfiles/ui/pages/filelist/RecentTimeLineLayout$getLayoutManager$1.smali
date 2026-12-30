.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;
.super Landroidx/recyclerview/widget/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;->getLayoutManager()Landroidx/recyclerview/widget/q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1",
        "Landroidx/recyclerview/widget/q0;",
        "",
        "position",
        "getSpanSize",
        "(I)I",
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
.field final synthetic $layoutManager:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;->$layoutManager:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/q0;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->isUniqueViewType(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/RecentTimeLineLayout$getLayoutManager$1;->$layoutManager:Lcom/sec/android/app/myfiles/ui/widget/GridAutoFitLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
