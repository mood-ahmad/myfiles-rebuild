.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getBottomViewScrollListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ!\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010!\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/view/View;",
        "bottomLayout",
        "Ltq/z;",
        "scrollList",
        "(Landroidx/fragment/app/q0;Landroid/view/View;)V",
        "view",
        "",
        "isBottomLayout",
        "saveViewCoordinate",
        "(Landroid/view/View;Z)V",
        "scrollListWithAppbar",
        "(Landroidx/fragment/app/q0;)V",
        "scrollListWithToolbar",
        "onResult",
        "saveCheckedItemCoordinate",
        "()V",
        "isAllChecked",
        "Z",
        "()Z",
        "setAllChecked",
        "(Z)V",
        "",
        "bottomViewTop",
        "I",
        "getBottomViewTop",
        "()I",
        "setBottomViewTop",
        "(I)V",
        "",
        "checkedView",
        "[I",
        "getCheckedView",
        "()[I",
        "setCheckedView",
        "([I)V",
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
.field private bottomViewTop:I

.field private checkedView:[I

.field private isAllChecked:Z

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    return-void
.end method

.method private final saveViewCoordinate(Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    aget p1, v0, v1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->bottomViewTop:I

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    aget p2, v0, v1

    aput p2, p0, v1

    aget p2, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    const/4 p2, 0x0

    aput p1, p0, p2

    return-void
.end method

.method private final scrollList(Landroidx/fragment/app/q0;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->saveViewCoordinate(Landroid/view/View;Z)V

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->bottomViewTop:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ge p2, v0, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->C:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->y()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->scrollListWithToolbar(Landroidx/fragment/app/q0;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->scrollListWithAppbar(Landroidx/fragment/app/q0;)V

    :cond_1
    return-void
.end method

.method private final scrollListWithAppbar(Landroidx/fragment/app/q0;)V
    .locals 3

    const v0, 0x7f0a0099

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    iget-boolean v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->A:Z

    if-nez v1, :cond_1

    iget v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->T:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/google/android/material/appbar/AppBarLayout;->b0:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->bottomViewTop:I

    sub-int/2addr v0, p0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_2
    return-void
.end method

.method private final scrollListWithToolbar(Landroidx/fragment/app/q0;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->getInstance(Landroidx/fragment/app/q0;Lrm/d;I)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->bottomViewTop:I

    sub-int/2addr v0, p0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBottomViewTop()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->bottomViewTop:I

    return p0
.end method

.method public final getCheckedView()[I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    return-object p0
.end method

.method public final isAllChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->isAllChecked:Z

    return p0
.end method

.method public onResult(Landroidx/fragment/app/q0;Landroid/view/View;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->isAllChecked:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->scrollList(Landroidx/fragment/app/q0;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public saveCheckedItemCoordinate()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a010e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    invoke-direct {p0, v4, v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->saveViewCoordinate(Landroid/view/View;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getListItemHandler()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->g:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->isAllChecked:Z

    return-void
.end method

.method public final setAllChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->isAllChecked:Z

    return-void
.end method

.method public final setBottomViewTop(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->bottomViewTop:I

    return-void
.end method

.method public final setCheckedView([I)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;->checkedView:[I

    return-void
.end method
