.class public final Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;
.super Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ!\u0010\u0012\u001a\u00020\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;",
        "Lcom/google/android/material/bottomnavigation/BottomNavigationView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "Ltq/z;",
        "initMenu",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "setMenu",
        "",
        "menuType",
        "",
        "enableMenu",
        "setMenuEnabled",
        "(Ljava/lang/Integer;Z)V",
        "value",
        "viewType",
        "I",
        "getViewType",
        "()I",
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
.field private viewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->viewType:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->setMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static final setMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;->onMenuItemSelected(I)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic setMenuEnabled$default(Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->setMenuEnabled(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic applyBlurInfo(Lp1/v;)Z
    .locals 0

    invoke-super {p0, p1}, Lk/a;->applyBlurInfo(Lp1/v;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->viewType:I

    return p0
.end method

.method public final initMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->seslSetGroupDividerEnabled(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getMenuId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/s;->inflateMenu(I)V

    return-void
.end method

.method public final setMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->initMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getViewType()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->viewType:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getEnableMenu()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;->setMenuEnabled$default(Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;Ljava/lang/Integer;ZILjava/lang/Object;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/s;->setOnItemSelectedListener(Lcom/google/android/material/navigation/q;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getAlwaysShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->getHasMenu()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMenuEnabled(Ljava/lang/Integer;Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p1, "getMenu(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-interface {p0, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
