.class final Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SelectActionModeCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u0019\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u001a\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u001b\u0010#\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;",
        "Landroid/view/ActionMode$Callback;",
        "",
        "isSubTitleVisible",
        "Ljk/a;",
        "controller",
        "",
        "menuResId",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        "floatingToolbarLayout",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;ZLjk/a;ILcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V",
        "Landroid/view/ActionMode;",
        "mode",
        "Landroid/view/MenuItem;",
        "menuItem",
        "onActionItemClicked",
        "(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateActionMode",
        "(Landroid/view/ActionMode;Landroid/view/Menu;)Z",
        "Ltq/z;",
        "onDestroyActionMode",
        "(Landroid/view/ActionMode;)V",
        "onPrepareActionMode",
        "Z",
        "Ljk/a;",
        "I",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager$delegate",
        "Ltq/h;",
        "getMenuManager",
        "()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "menuManager",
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
.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field private final isSubTitleVisible:Z

.field private final menuManager$delegate:Ltq/h;

.field private final menuResId:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;ZLjk/a;ILcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljk/a;",
            "I",
            "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;",
            ")V"
        }
    .end annotation

    const-string v0, "floatingToolbarLayout"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->isSubTitleVisible:Z

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->controller:Ljk/a;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->menuResId:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/manager/e;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/manager/e;-><init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->menuManager$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->menuManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->onDestroyActionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;)V

    return-void
.end method

.method private final getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->menuManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    return-object p0
.end method

.method private static final menuManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0
.end method

.method private static final onDestroyActionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;)V
    .locals 2

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->isDestroyingActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    invoke-virtual {v0}, Lhb/s;->getFloatingAware()Lhb/c;

    move-result-object v0

    sget-object v1, Lhb/b;->d:Lhb/b;

    invoke-interface {v0, v1}, Lhb/c;->getReferenceView(Lhb/b;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getSelectLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object v1

    iget-object v1, v1, Lah/e;->J:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lhb/c;)V

    :cond_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setDestroyingActionMode(Z)V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0a0630

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$setNotClosedByBackKey$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->controller:Ljk/a;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onOptionsItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getSelectLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object v0

    iget-object v0, v0, La2/y;->p:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setCustomView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->menuResId:I

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$setNotClosedByBackKey$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setDestroyingActionMode(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getSelectLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object p2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->isSubTitleVisible:Z

    invoke-virtual {p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAware(Lah/e;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarLayout$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget p1, p1, Lcom/google/android/material/appbar/m;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getSelectLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setFloatingAppearance(Lah/e;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getSelectLayoutBinding(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object p2

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->isSubTitleVisible:Z

    invoke-virtual {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setNotFloatingAppearance(Lah/e;Z)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getFloatingViewManager$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->setDestroyingActionMode(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$isNotClosedByBackKey$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    move-result-object p1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$setActionMode$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Landroid/view/ActionMode;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->floatingToolbarLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$setNotClosedByBackKey$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Z)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->this$0:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->menuResId:I

    invoke-virtual {p1, v2, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    sget-boolean p1, Lmm/b;->p:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->access$getAppBarInterface$p(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarInterface;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->controller:Ljk/a;

    invoke-virtual {p1, p2, v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
