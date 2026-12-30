.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;
.super Landroidx/recyclerview/widget/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->createRealRatioLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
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
        "com/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1",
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
.field final synthetic $manager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->$manager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/q0;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->isUniqueViewType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->$manager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getGridSize(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getItemWidth(I)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout$createRealRatioLayoutManager$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;->access$getIndexerMap$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SpannableGridViewLayout;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioIndexer;->getMaxWidth()I

    move-result v2

    :cond_2
    if-le p1, v2, :cond_3

    return v2

    :cond_3
    return p1
.end method
