.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/u2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getOnItemTouchListener()Landroidx/recyclerview/widget/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1",
        "Landroidx/recyclerview/widget/u2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onInterceptTouchEvent",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z",
        "Ltq/z;",
        "onTouchEvent",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V",
        "disallowIntercept",
        "onRequestDisallowInterceptTouchEvent",
        "(Z)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getSelectionMode$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/w;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$isSelectionMode(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eq v3, v2, :cond_1

    if-eq v3, v1, :cond_1

    const/16 v4, 0xd4

    if-ne v3, v4, :cond_2

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    move v3, p1

    :goto_0
    invoke-virtual {v0, v3}, Lmk/w;->g(Z)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    aput v3, v0, p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    add-float/2addr v3, v4

    float-to-int v3, v3

    aput v3, v0, v2

    sget-object v0, Ltl/t;->a:Ltl/t;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sput v0, Ltl/t;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sput v0, Ltl/t;->f:F

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getItemDragListener()Ljk/m;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v1, :cond_6

    const-string p2, "ColumnPageListListener"

    const-string v0, "onInterceptTouchEvent : ACTION_CANCEL"

    invoke-static {p2, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sput-boolean v2, Ltl/t;->b:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$setScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;Z)V

    :cond_7
    :goto_1
    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "rv"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
