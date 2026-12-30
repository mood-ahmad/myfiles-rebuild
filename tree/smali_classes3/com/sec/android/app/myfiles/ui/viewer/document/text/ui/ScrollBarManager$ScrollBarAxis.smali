.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollBarAxis"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u001d\u0010!\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u00142\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u0008\u0007\u0010\u000bR\"\u00100\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010/\u001a\u0004\u00080\u0010\u000b\"\u0004\u00081\u00102R\"\u00103\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u0012\"\u0004\u00086\u0010\u0016R\"\u00107\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00104\u001a\u0004\u00088\u0010\u0012\"\u0004\u00089\u0010\u0016\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;",
        "",
        "Landroid/widget/ImageView;",
        "scrollBar",
        "Landroid/widget/TextView;",
        "pageIndexView",
        "",
        "isHorizontal",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V",
        "isInteractionEnabled",
        "()Z",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "rawPosition",
        "(Landroid/view/MotionEvent;)F",
        "thumbTranslation",
        "()F",
        "translation",
        "Ltq/z;",
        "applyTranslation",
        "(F)V",
        "",
        "containerSize",
        "()I",
        "thumbSize",
        "size",
        "setThumbSize",
        "(I)V",
        "trackRange",
        "ratio",
        "shouldReportPageInfo",
        "scrollViewportToRatio",
        "(FZ)V",
        "",
        "pageInfo",
        "showPageIndex",
        "(Ljava/lang/String;)V",
        "hide",
        "()V",
        "Landroid/widget/ImageView;",
        "getScrollBar",
        "()Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "getPageIndexView",
        "()Landroid/widget/TextView;",
        "Z",
        "isDragging",
        "setDragging",
        "(Z)V",
        "dragStartRawPosition",
        "F",
        "getDragStartRawPosition",
        "setDragStartRawPosition",
        "dragStartTranslation",
        "getDragStartTranslation",
        "setDragStartTranslation",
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
.field private dragStartRawPosition:F

.field private dragStartTranslation:F

.field private isDragging:Z

.field private final isHorizontal:Z

.field private final pageIndexView:Landroid/widget/TextView;

.field private final scrollBar:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Landroid/widget/ImageView;Landroid/widget/TextView;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/widget/TextView;",
            "Z)V"
        }
    .end annotation

    const-string v0, "scrollBar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageIndexView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    return-void
.end method


# virtual methods
.method public final applyTranslation(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final containerSize()I
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->access$getWebViewContainer$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->access$getVerticalScrollBarAvailableHeight(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)I

    move-result p0

    return p0
.end method

.method public final getDragStartRawPosition()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->dragStartRawPosition:F

    return p0
.end method

.method public final getDragStartTranslation()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->dragStartTranslation:F

    return p0
.end method

.method public final getPageIndexView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getScrollBar()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging:Z

    :cond_0
    return-void
.end method

.method public final isDragging()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging:Z

    return p0
.end method

.method public final isHorizontal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    return p0
.end method

.method public final isInteractionEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->access$getPageViewModeManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->access$getPageViewModeManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final rawPosition(Landroid/view/MotionEvent;)F
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    return p0
.end method

.method public final scrollViewportToRatio(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->access$getGetWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    invoke-virtual {v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->scrollViewportToRatio(ZFZ)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public final setDragStartRawPosition(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->dragStartRawPosition:F

    return-void
.end method

.method public final setDragStartTranslation(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->dragStartTranslation:F

    return-void
.end method

.method public final setDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isDragging:Z

    return-void
.end method

.method public final setThumbSize(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p1, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_3

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final showPageIndex(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->pageIndexView:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final thumbSize()I
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final thumbTranslation()F
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->isHorizontal:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->scrollBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0
.end method

.method public final trackRange()F
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->containerSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager$ScrollBarAxis;->thumbSize()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method
