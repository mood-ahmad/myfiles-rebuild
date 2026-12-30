.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;
.super Landroidx/recyclerview/widget/v2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;-><init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroidx/recyclerview/widget/RecyclerView;Llk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1",
        "Landroidx/recyclerview/widget/v2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "Ltq/z;",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/v2;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getColumnLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getTouchedPosition$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->isCompletelyVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getResponsivePaneLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->c(Z)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getColumnLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_1
    return-void
.end method
