.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\r\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u001b\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;",
        "",
        "",
        "instanceId",
        "Landroidx/fragment/app/q0;",
        "fragmentActivity",
        "Ljk/a;",
        "controller",
        "<init>",
        "(ILandroidx/fragment/app/q0;Ljk/a;)V",
        "Lrm/h;",
        "pageType",
        "Lbh/d;",
        "dataInfo",
        "",
        "isCorrectItemClicked",
        "(Lrm/h;Lbh/d;)Z",
        "Landroid/view/ContextMenu;",
        "menu",
        "Landroid/view/View;",
        "view",
        "Ltq/z;",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;Landroid/view/View;Lbh/d;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;",
        "holder",
        "",
        "position",
        "showContextItem",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lbh/d;[F)V",
        "I",
        "getInstanceId",
        "()I",
        "Landroidx/fragment/app/q0;",
        "getFragmentActivity",
        "()Landroidx/fragment/app/q0;",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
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

.field private final fragmentActivity:Landroidx/fragment/app/q0;

.field private final instanceId:I


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/q0;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "fragmentActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->instanceId:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->fragmentActivity:Landroidx/fragment/app/q0;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->controller:Ljk/a;

    return-void
.end method

.method public static synthetic a(Lbh/d;Lcom/sec/android/app/myfiles/ui/menu/MenuManager;Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->onCreateContextMenu$lambda$0(Lbh/d;Lcom/sec/android/app/myfiles/ui/menu/MenuManager;Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Lbh/d;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->showContextItem$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Lbh/d;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method private final isCorrectItemClicked(Lrm/h;Lbh/d;)Z
    .locals 2

    instance-of p0, p2, Lxg/b0;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Ltl/i;->a:Ljava/lang/Object;

    check-cast p2, Lxg/b0;

    iget p0, p2, Lxg/l;->k:I

    sget-object p2, Ltl/i;->g:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lrm/h;->B1:Lrm/h;

    invoke-interface {p2, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/h;

    if-ne p1, p0, :cond_1

    return v0

    :cond_0
    instance-of p0, p2, Lxg/w;

    if-nez p0, :cond_2

    instance-of p0, p2, Lxg/t;

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method private static final onCreateContextMenu$lambda$0(Lbh/d;Lcom/sec/android/app/myfiles/ui/menu/MenuManager;Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "menuItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lxg/b0;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    move-result p4

    invoke-virtual {p0, p4}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result p0

    iget-object p3, p3, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->controller:Ljk/a;

    invoke-virtual {p1, p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onDrawerContextItemSelected(ILhk/a;Ljk/a;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lbh/h;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lql/p;->a:Lql/p;

    sput-object v0, Lql/p;->p:Ljava/util/List;

    iget-object p0, p3, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->controller:Ljk/a;

    invoke-virtual {p1, p2, p4, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->contextItemSelected(Lhk/a;Landroid/view/MenuItem;Ljk/a;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final showContextItem$lambda$0(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Lbh/d;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Lbh/d;)V

    return-void
.end method


# virtual methods
.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->controller:Ljk/a;

    return-object p0
.end method

.method public final getFragmentActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->fragmentActivity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->instanceId:I

    return p0
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Lbh/d;)V
    .locals 12

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v5, v0, Lrm/d;->d:Lrm/h;

    invoke-direct {p0, v5, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->isCorrectItemClicked(Lrm/h;Lbh/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->fragmentActivity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->instanceId:I

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v1

    new-instance v6, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->fragmentActivity:Landroidx/fragment/app/q0;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;-><init>(Landroid/content/Context;Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->fragmentActivity:Landroidx/fragment/app/q0;

    move-object p2, v6

    new-instance v6, Lcom/sec/android/app/myfiles/ui/view/drawer/b;

    invoke-direct {v6, p3, v1, p2, p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/b;-><init>(Lbh/d;Lcom/sec/android/app/myfiles/ui/menu/MenuManager;Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V

    move-object v3, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onCreateDrawerContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lbh/d;Lrm/h;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    :cond_0
    return-void
.end method

.method public final showContextItem(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lbh/d;[F)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/drawer/a;

    invoke-direct {v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Lbh/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;->getItemContainer()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p3, p1

    const/4 p2, 0x1

    aget p2, p3, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->showContextMenu(FF)Z

    return-void
.end method
