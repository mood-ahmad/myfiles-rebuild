.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Llk/b;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Llk/b;)V",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "replacePage",
        "(Lrm/d;)V",
        "replacePageWithViEffect",
        "Landroid/view/View;",
        "view",
        "animationEnded",
        "(Landroid/view/View;Lrm/d;)V",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Ljava/lang/String;)V",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "Llk/b;",
        "getController",
        "()Llk/b;",
        "",
        "instanceId",
        "I",
        "getLastPageInfo",
        "()Lrm/d;",
        "lastPageInfo",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private final instanceId:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Llk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Llk/b;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->controller:Llk/b;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->instanceId:I

    return-void
.end method

.method public static final synthetic access$animationEnded(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;Landroid/view/View;Lrm/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->animationEnded(Landroid/view/View;Lrm/d;)V

    return-void
.end method

.method private final animationEnded(Landroid/view/View;Lrm/d;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->controller:Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lmk/k;->f:Lbh/d;

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->replacePage(Lrm/d;)V

    const/4 p0, 0x1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/UiViManager$EmptyListener;

    invoke-static {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startColumnChangeFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final getLastPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->controller:Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lrm/d;

    invoke-direct {p0}, Lrm/d;-><init>()V

    return-object p0
.end method

.method private final replacePage(Lrm/d;)V
    .locals 2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->instanceId:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->activity:Landroidx/fragment/app/q0;

    new-instance v1, Lrm/d;

    invoke-direct {v1, p1}, Lrm/d;-><init>(Lrm/d;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object p0

    iput-object p0, v0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    return-void
.end method

.method private final replacePageWithViEffect(Lrm/d;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->instanceId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->getContentsView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate$replacePageWithViEffect$1$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate$replacePageWithViEffect$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;Landroid/view/View;Lrm/d;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startColumnChangeFadeInOut(Landroid/view/View;ZLandroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getController()Llk/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llk/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->controller:Llk/b;

    return-object p0
.end method

.method public final onSharedPreferenceChanged(Ljava/lang/String;)V
    .locals 8

    const-string v0, "category_folder_view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->controller:Llk/b;

    invoke-virtual {p1}, Llk/b;->X()Ljk/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v4, v0, Lrm/d;->r:I

    const-string v5, "changeCategoryView() ] it.pageId : "

    const-string v6, "ColumnViewMainController"

    invoke-static {v4, v5, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Lrm/d;->r:I

    const-string v5, "focus_item_name"

    if-lez v4, :cond_0

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v2

    iget v0, v0, Lrm/d;->r:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ltl/s0;->q(I)V

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v2

    iget-object v0, v3, Lmk/k;->f:Lbh/d;

    check-cast v0, Lbh/h;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lor/h0;->D(I)Lgk/a;

    move-result-object p1

    new-instance v1, Ltq/k;

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lgk/a;->g:Ltq/k;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    const-string v0, "changeCategoryView() ] focusItem.fileId : "

    invoke-static {v0, p1, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lmk/k;->f:Lbh/d;

    check-cast v3, Lbh/h;

    if-eqz v3, :cond_1

    iget-object v4, p1, Ljk/a;->n:Landroid/content/Context;

    iget-object v7, p1, Ljk/a;->p:Lrm/d;

    invoke-static {v4, v7}, Lxm/f;->X(Landroid/content/Context;Lrm/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lor/h0;->D(I)Lgk/a;

    move-result-object v4

    new-instance v5, Ltq/k;

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, Lgk/a;->g:Ltq/k;

    sput-boolean v1, Llk/b;->W:Z

    invoke-interface {v3}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "changeCategoryView() ] focusItem path : "

    const-string v5, ", fullPath : "

    invoke-static {v4, v1, v5, v3, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    iget-object p1, p1, Ljk/a;->p:Lrm/d;

    invoke-static {v1, p1}, Lxm/f;->X(Landroid/content/Context;Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v2, v0, Lrm/d;->t:Lbh/h;

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    if-eqz v2, :cond_7

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->replacePage(Lrm/d;)V

    return-void

    :cond_4
    const-string v0, "column_view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->getLastPageInfo()Lrm/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->replacePageWithViEffect(Lrm/d;)V

    return-void

    :cond_5
    const-string v0, "show_in_categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->controller:Llk/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llk/b;->W(I)Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 p1, -0x1

    invoke-interface {p0, p1, v1}, Ljk/p;->i(IZ)V

    return-void

    :cond_6
    const-string v0, "short_summary_pref_key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ltl/f0;->a:Lv7/b;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->getLastPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {v0}, Ltl/f0;->h(Lrm/d;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->getLastPageInfo()Lrm/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->replacePage(Lrm/d;)V

    return-void
.end method
