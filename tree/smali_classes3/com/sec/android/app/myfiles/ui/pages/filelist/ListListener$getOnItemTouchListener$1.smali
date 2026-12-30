.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/u2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getOnItemTouchListener()Landroidx/recyclerview/widget/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1",
        "Landroidx/recyclerview/widget/u2;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onInterceptTouchEvent",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z",
        "motionEvent",
        "Ltq/z;",
        "onTouchEvent",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V",
        "b",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getSelectionMode$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/w;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getSelectionMode$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Lmk/w;

    move-result-object v5

    invoke-virtual {v5}, Lmk/w;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eq v5, v4, :cond_1

    if-eq v5, v3, :cond_1

    const/16 v6, 0xd4

    if-ne v5, v6, :cond_2

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-virtual {v1, v5}, Lmk/w;->g(Z)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I

    move-result-object v1

    aget v1, v1, v0

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I

    move-result-object v2

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isAvailableHorizontalDrag(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$setHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, p1, v0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$getTouchPos$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)[I

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v1, v1

    aput v1, p1, v4

    sget-object p1, Ltl/t;->a:Ltl/t;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    sput p1, Ltl/t;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sput p1, Ltl/t;->f:F

    :cond_6
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v4, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_a

    :cond_7
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->getListClickHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListClickHelper;->getItemDragListener()Ljk/m;

    move-result-object p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_9

    const-string p1, "ColumnPageListListener"

    const-string p2, "onInterceptTouchEvent : ACTION_CANCEL"

    invoke-static {p1, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sput-boolean v4, Ltl/t;->b:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$setScrolling$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$isHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener$getOnItemTouchListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;

    invoke-static {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;->access$setHorizontalStarted$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListListener;Z)V

    return v4

    :cond_a
    :goto_3
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "motionEvent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
