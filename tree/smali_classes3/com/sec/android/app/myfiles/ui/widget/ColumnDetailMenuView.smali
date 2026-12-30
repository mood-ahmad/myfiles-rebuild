.class public final Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;
.super Lcom/google/android/flexbox/FlexboxLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u001b\u001a\u00020\u00102\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010!\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u00192\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J3\u0010%\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u00192\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020)2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008*\u0010+J!\u0010,\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u0019\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010/\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00104R\u001b\u00109\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;",
        "Lcom/google/android/flexbox/FlexboxLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lrm/h;",
        "pageType",
        "Lbh/h;",
        "fileInfo",
        "Ltq/z;",
        "checkRenameSuggestion",
        "(Lrm/h;Landroid/content/Context;Lbh/h;)V",
        "menuResId",
        "",
        "Landroid/view/MenuItem;",
        "getVisibleMenuList",
        "(Lbh/h;I)Ljava/util/List;",
        "visibleList",
        "Ljk/l;",
        "controller",
        "addVisibleMenu",
        "(Ljava/util/List;Lbh/h;Ljk/l;)V",
        "menuItem",
        "Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;",
        "createMenuButton",
        "(Landroid/view/MenuItem;Lbh/h;Ljk/l;)Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;",
        "addOverflowMenu",
        "(Lbh/h;Ljk/l;I)V",
        "Landroid/view/View;",
        "anchor",
        "initOverflowMenu",
        "(Landroid/view/View;Lbh/h;Ljk/l;I)V",
        "getMenuResId",
        "(Lrm/h;)I",
        "",
        "supportRenamePageType",
        "(Lrm/h;)Z",
        "createMenu",
        "(Lbh/h;Ljk/l;)V",
        "child",
        "addView",
        "(Landroid/view/View;)V",
        "Landroidx/appcompat/widget/l2;",
        "popupMenu",
        "Landroidx/appcompat/widget/l2;",
        "Ljava/lang/Integer;",
        "menuItemMargin$delegate",
        "Ltq/h;",
        "getMenuItemMargin",
        "()I",
        "menuItemMargin",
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
.field private final menuItemMargin$delegate:Ltq/h;

.field private menuResId:Ljava/lang/Integer;

.field private popupMenu:Landroidx/appcompat/widget/l2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuItemMargin$delegate:Ltq/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuItemMargin$delegate:Ltq/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuItemMargin$delegate:Ltq/h;

    return-void
.end method

.method private final addOverflowMenu(Lbh/h;Ljk/l;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljk/l;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lv7/c;->x(Landroid/view/LayoutInflater;)Lv7/c;

    move-result-object v0

    iget-object v0, v0, Lv7/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;

    const v0, 0x7f080124

    invoke-virtual {v2, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;->setMenuIcon(I)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130402

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v2, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->initOverflowMenu(Landroid/view/View;Lbh/h;Ljk/l;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->popupMenu:Landroidx/appcompat/widget/l2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/appcompat/widget/l2;->b:Ls/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls/j;->hasVisibleItems()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final addOverflowMenu$lambda$0$0(Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p3

    invoke-static {p3}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p3

    sget-object v0, Lsl/b;->n:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p3, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object p3, p1, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->popupMenu:Landroidx/appcompat/widget/l2;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;-><init>(Landroid/content/Context;Lbh/h;)V

    iget-object p1, p3, Landroidx/appcompat/widget/l2;->b:Ls/j;

    const-string p2, "getMenu(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->updateOverflowMenu(Landroid/view/Menu;Lrm/h;I)V

    invoke-virtual {p3}, Landroidx/appcompat/widget/l2;->c()V

    :cond_0
    return-void
.end method

.method private final addVisibleMenu(Ljava/util/List;Lbh/h;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/MenuItem;",
            ">;",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-direct {p0, v0, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->createMenuButton(Landroid/view/MenuItem;Lbh/h;Ljk/l;)Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final checkRenameSuggestion(Lrm/h;Landroid/content/Context;Lbh/h;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->supportRenamePageType(Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lpu/d;->k:Lpu/d;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView$checkRenameSuggestion$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView$checkRenameSuggestion$1;-><init>(Landroid/content/Context;Lbh/h;Lxq/c;)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method private final createMenuButton(Landroid/view/MenuItem;Lbh/h;Ljk/l;)Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MenuItem;",
            "Lbh/h;",
            "Ljk/l;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lv7/c;->x(Landroid/view/LayoutInflater;)Lv7/c;

    move-result-object v0

    iget-object v0, v0, Lv7/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;->setMenu(Landroid/view/MenuItem;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/widget/b;

    const/4 v4, 0x0

    move-object v7, p0

    move-object v5, p1

    move-object v8, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method private static final createMenuButton$lambda$0$0(Landroid/view/MenuItem;Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuType(I)I

    move-result v0

    const/16 v1, 0x1ae

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v1, "open_file_column_view"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-direct {v0, p4}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    invoke-interface {p0}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    invoke-static {p3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, v0, p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    return-void
.end method

.method private final getMenuItemMargin()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuItemMargin$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMenuResId(Lrm/h;)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuResId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f0f0017

    goto :goto_0

    :cond_1
    const p1, 0x7f0f0016

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuResId:Ljava/lang/Integer;

    return p1
.end method

.method private final getVisibleMenuList(Lbh/h;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "I)",
            "Ljava/util/List<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const-string v1, "getMenu(...)"

    iget-object v0, v0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/MenuInflater;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;-><init>(Landroid/content/Context;Lbh/h;)V

    invoke-virtual {p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->filterMenu(Landroid/view/Menu;)V

    iget-object p0, v0, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v0, v2}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getGroupId()I

    move-result v0

    const v1, 0x7f0a0685

    if-ne v0, v1, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private final initOverflowMenu(Landroid/view/View;Lbh/h;Ljk/l;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lbh/h;",
            "Ljk/l;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    new-instance v1, Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x800005

    invoke-direct {v1, v2, p1, v3}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1, p4}, Landroidx/appcompat/widget/l2;->a(I)V

    const p4, 0x7f0a0685

    iget-object v2, v1, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-virtual {v2, p4}, Ls/j;->removeGroup(I)V

    new-instance p4, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v3, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;-><init>(Landroid/content/Context;Lbh/h;)V

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-virtual {p4, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/ColumnDetailMenuUpdateOperator;->updateOverflowMenu(Landroid/view/Menu;Lrm/h;I)V

    new-instance p4, Landroidx/credentials/playservices/b;

    invoke-direct {p4, p0, p3, p1, p2}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, v1, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->popupMenu:Landroidx/appcompat/widget/l2;

    return-void
.end method

.method private static final initOverflowMenu$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Ljk/l;Landroid/view/View;Lbh/h;Landroid/view/MenuItem;)Z
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-direct {v0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    invoke-interface {p4}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-static {p3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->menuItemMargin_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;)I

    move-result p0

    return p0
.end method

.method public static synthetic l(Landroid/view/MenuItem;Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->createMenuButton$lambda$0$0(Landroid/view/MenuItem;Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Ljk/l;Landroid/view/View;Lbh/h;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->initOverflowMenu$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Ljk/l;Landroid/view/View;Lbh/h;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static final menuItemMargin_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701ca

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->addOverflowMenu$lambda$0$0(Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V

    return-void
.end method

.method private final supportRenamePageType(Lrm/h;)Z
    .locals 0

    sget-object p0, Lrm/h;->T:Lrm/h;

    if-eq p1, p0, :cond_0

    sget-object p0, Lrm/h;->V0:Lrm/h;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->getMenuItemMargin()I

    move-result p0

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method

.method public final createMenu(Lbh/h;Ljk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    iget-object v1, p2, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->checkRenameSuggestion(Lrm/h;Landroid/content/Context;Lbh/h;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->getMenuResId(Lrm/h;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->getVisibleMenuList(Lbh/h;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->addVisibleMenu(Ljava/util/List;Lbh/h;Ljk/l;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->addOverflowMenu(Lbh/h;Ljk/l;I)V

    return-void
.end method
