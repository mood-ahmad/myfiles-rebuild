.class public final Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J5\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Landroid/view/ContextMenu;",
        "menu",
        "Lbh/d;",
        "dataInfo",
        "Lrm/h;",
        "pageType",
        "Landroid/view/MenuItem$OnMenuItemClickListener;",
        "clickListener",
        "Ltq/z;",
        "onCreateDrawerContextMenu",
        "(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lbh/d;Lrm/h;Landroid/view/MenuItem$OnMenuItemClickListener;)V",
        "",
        "menuType",
        "Lhk/a;",
        "anchorInfo",
        "Ljk/a;",
        "controller",
        "",
        "onDrawerContextItemSelected",
        "(ILhk/a;Ljk/a;)Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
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
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final onCreateDrawerContextMenu(Landroidx/fragment/app/q0;Landroid/view/ContextMenu;Lbh/d;Lrm/h;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f001b

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget-object p1, Lql/p;->a:Lql/p;

    sput-object p4, Lql/p;->l:Lrm/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;->context:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2, p3, p5}, Lcom/sec/android/app/myfiles/ui/menu/operator/DrawerContextMenuUpdateOperator;->updateMenu(Landroid/view/Menu;Lbh/d;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    return-void
.end method

.method public final onDrawerContextItemSelected(ILhk/a;Ljk/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhk/a;",
            "Ljk/a;",
            ")Z"
        }
    .end annotation

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lql/p;->o:Z

    new-instance v0, Lrm/d;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/d;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;

    invoke-direct {v1, p3}, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;-><init>(Ljk/a;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DrawerContextMenuExecutor;->onMenuSelected(ILhk/a;Lrm/d;)Z

    move-result p1

    if-ne p1, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
