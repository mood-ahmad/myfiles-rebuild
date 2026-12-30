.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;
.super Landroidx/recyclerview/widget/v2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1",
        "Landroidx/recyclerview/widget/v2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "Ltq/z;",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "newState",
        "onScrollStateChanged",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/v2;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->access$updateSearchFrequencyCount(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/v2;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->access$isKeyWordVisible(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->access$getKeywordCount$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)I

    move-result p2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p3, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->access$setKeywordCount$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_0
    return-void
.end method
