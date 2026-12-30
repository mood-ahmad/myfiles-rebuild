.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->wrapCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J#\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1",
        "Landroid/view/ActionMode$Callback2;",
        "Landroid/view/ActionMode;",
        "mode",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateActionMode",
        "(Landroid/view/ActionMode;Landroid/view/Menu;)Z",
        "onPrepareActionMode",
        "Landroid/view/MenuItem;",
        "item",
        "onActionItemClicked",
        "(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z",
        "Ltq/z;",
        "onDestroyActionMode",
        "(Landroid/view/ActionMode;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Rect;",
        "outRect",
        "onGetContentRect",
        "(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V",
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
.field final synthetic $callback:Landroid/view/ActionMode$Callback;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->$callback:Landroid/view/ActionMode$Callback;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/ActionMode;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->onCreateActionMode$lambda$0(Landroid/view/ActionMode;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateActionMode$lambda$0(Landroid/view/ActionMode;)Ltq/z;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/16 v1, 0x3039

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$handleSearch(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->$callback:Landroid/view/ActionMode$Callback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$setCurrentActionMode$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$setSelectionRect$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->$callback:Landroid/view/ActionMode$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$getWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1303b7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3039

    const/16 v4, 0x8

    invoke-interface {p2, v1, v3, v4, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 v1, 0x3

    invoke-direct {p2, v1, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$fetchSelectionBounds(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$setCurrentActionMode$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->$callback:Landroid/view/ActionMode$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    :cond_0
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 5

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$getSelectionRect$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$getWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toCssPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$getWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {p2, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toCssPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result p2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$getWebView$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toCssPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$getSelectionRect$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p1

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, p2

    iget v4, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, p1

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    invoke-static {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$isSelectionVisible(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/graphics/Rect;)Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p0, -0x2710

    invoke-virtual {p3, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    sub-int p2, v0, p1

    invoke-static {p0, v3, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$shouldCenterActionModeBubble(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;II)Z

    move-result v1

    if-eqz v1, :cond_1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, -0x19

    add-int/lit8 p1, v0, 0x19

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$shouldPositionBubbleBelow(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;II)Z

    move-result p2

    if-eqz p2, :cond_2

    add-int/lit8 v3, p1, 0x64

    add-int/lit16 p1, p1, 0x96

    :cond_2
    :goto_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-static {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toPhysicalPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result v0

    invoke-static {p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toPhysicalPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result v1

    invoke-static {p0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toPhysicalPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result v2

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->access$toPhysicalPixels(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;I)I

    move-result p0

    invoke-direct {p2, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->$callback:Landroid/view/ActionMode$Callback;

    instance-of v0, p0, Landroid/view/ActionMode$Callback2;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ActionMode$Callback2;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController$wrapCallback$1;->$callback:Landroid/view/ActionMode$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
