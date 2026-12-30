.class public final Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 42\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0011\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0016\u00102\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;",
        "Ljh/i;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Lhk/a;",
        "anchorViewInfo",
        "",
        "instanceId",
        "Ltq/z;",
        "setPageInfo",
        "(Landroid/content/Context;Lrm/d;Lhk/a;I)V",
        "sortByType",
        "getMenuItem",
        "(I)I",
        "createView",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "Ljh/f;",
        "callback",
        "showDialog",
        "(Ljh/f;)V",
        "dismissDialog",
        "Ljh/g;",
        "type",
        "setError",
        "(Ljh/g;)V",
        "clearError",
        "",
        "enabled",
        "setPositiveButtonState",
        "(Z)V",
        "Ljh/h;",
        "listener",
        "setUserInteractionListener",
        "(Ljh/h;)V",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Lrm/d;",
        "Lhk/a;",
        "Landroid/content/Context;",
        "Landroidx/appcompat/widget/l2;",
        "popupMenu",
        "Landroidx/appcompat/widget/l2;",
        "I",
        "isDefaultAnchorType",
        "Z",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;

.field private static final TAG:Ljava/lang/String; = "ViewListTypePopup"


# instance fields
.field private anchorViewInfo:Lhk/a;

.field private context:Landroid/content/Context;

.field private instanceId:I

.field private isDefaultAnchorType:Z

.field private pageInfo:Lrm/d;

.field private popupMenu:Landroidx/appcompat/widget/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroidx/appcompat/widget/l2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->createView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroidx/appcompat/widget/l2;)V

    return-void
.end method

.method public static final synthetic access$setPageInfo(Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroid/content/Context;Lrm/d;Lhk/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->setPageInfo(Landroid/content/Context;Lrm/d;Lhk/a;I)V

    return-void
.end method

.method public static synthetic b(Lr/d;Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->createView$lambda$0$1(Lr/d;Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private final createView()V
    .locals 6

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    new-instance v2, Lr/d;

    const v3, 0x7f140240

    invoke-direct {v2, v0, v3}, Lr/d;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroidx/appcompat/widget/l2;

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->isDefaultAnchorType:Z

    if-eqz v3, :cond_0

    const v3, 0x800003

    goto :goto_0

    :cond_0
    const v3, 0x800005

    :goto_0
    invoke-direct {v0, v2, v1, v3}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v4, v1, Lrm/d;->d:Lrm/h;

    if-eqz v4, :cond_2

    sget-object v5, Lrm/h;->t:Lrm/h;

    if-eq v4, v5, :cond_1

    sget-object v5, Lrm/h;->y:Lrm/h;

    if-ne v4, v5, :cond_2

    :cond_1
    const v1, 0x7f0f0043

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrm/h;->R()Z

    move-result v1

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lrm/h;->l()Z

    move-result v1

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lrm/d;->G:Z

    if-nez v1, :cond_4

    :goto_1
    const v1, 0x7f0f0042

    goto :goto_2

    :cond_4
    const v1, 0x7f0f0041

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/l2;->a(I)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->isDefaultAnchorType:Z

    if-eqz v1, :cond_5

    sget v1, Lql/p;->h:I

    sget v4, Lql/p;->i:I

    invoke-virtual {v0, v1, v4}, Landroidx/appcompat/widget/l2;->b(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lr/d;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070888

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Landroidx/appcompat/widget/l2;->b(II)V

    :goto_3
    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v4, 0x3

    invoke-direct {v1, v4, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/appcompat/widget/l2;->f:Landroidx/appcompat/widget/j2;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    invoke-static {v1, v4}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->getMenuItem(I)I

    move-result v1

    iget-object v4, v0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-virtual {v4, v1}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_6
    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/s0;

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/s0;-><init>(Lr/d;Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;)V

    iput-object v1, v0, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->popupMenu:Landroidx/appcompat/widget/l2;

    return-void

    :cond_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->anchorViewInfo:Lhk/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createView with null object => AnchorViewInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", Activity: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ViewListTypePopup"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final createView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroidx/appcompat/widget/l2;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->popupMenu:Landroidx/appcompat/widget/l2;

    return-void
.end method

.method private static final createView$lambda$0$1(Lr/d;Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Landroid/view/MenuItem;)Z
    .locals 6

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a01ce

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ltq/p;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lsl/b;->d0:Lsl/b;

    const v5, 0x7f13088a

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0a02d1

    if-ne v0, v1, :cond_1

    new-instance v0, Ltq/p;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lsl/b;->a0:Lsl/b;

    const v5, 0x7f13088b

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0a04c5

    if-ne v0, v1, :cond_2

    new-instance v0, Ltq/p;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lsl/b;->c0:Lsl/b;

    const v5, 0x7f13088d

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ltq/p;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lsl/b;->b0:Lsl/b;

    const v5, 0x7f13088c

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Ltq/p;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, Ltq/p;->e:Ljava/lang/Object;

    check-cast v4, Lsl/b;

    const-string v5, "component3(...)"

    iget-object v0, v0, Ltq/p;->k:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object p2, p1, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->context:Landroid/content/Context;

    iget-object v5, p1, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    invoke-static {p2, v5, v1}, Ltl/f0;->m(Landroid/content/Context;Lrm/d;I)V

    invoke-virtual {p0}, Lr/d;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f130858

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    invoke-static {p0, v4, v2}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    return v3
.end method

.method private final getMenuItem(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a034c

    return p0

    :cond_0
    const p0, 0x7f0a04c5

    return p0

    :cond_1
    const p0, 0x7f0a02d1

    return p0

    :cond_2
    const p0, 0x7f0a01ce

    return p0
.end method

.method public static final getPopup(Landroid/content/Context;Lrm/d;Lhk/a;I)Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$Companion;->getPopup(Landroid/content/Context;Lrm/d;Lhk/a;I)Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;

    move-result-object p0

    return-object p0
.end method

.method private final getView()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->anchorViewInfo:Lhk/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    return-object v1

    :cond_0
    iput-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->isDefaultAnchorType:Z

    instance-of p0, v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->getAnchorView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->isDefaultAnchorType:Z

    instance-of p0, v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    if-eqz p0, :cond_4

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->getAnchorView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method private final setPageInfo(Landroid/content/Context;Lrm/d;Lhk/a;I)V
    .locals 0

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->pageInfo:Lrm/d;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->anchorViewInfo:Lhk/a;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->instanceId:I

    return-void
.end method


# virtual methods
.method public clearError()V
    .locals 0

    return-void
.end method

.method public dismissDialog()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->popupMenu:Landroidx/appcompat/widget/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->d:Ls/s;

    invoke-virtual {p0}, Ls/s;->a()V

    :cond_0
    return-void
.end method

.method public getResult()Ljh/j;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported - getResult() in ViewListTypePopup"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setError(Ljh/g;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setPositiveButtonState(Z)V
    .locals 0

    return-void
.end method

.method public setUserInteractionListener(Ljh/h;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public showDialog(Ljh/f;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->popupMenu:Landroidx/appcompat/widget/l2;

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->createView()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->popupMenu:Landroidx/appcompat/widget/l2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/l2;->c()V

    :cond_1
    return-void
.end method

.method public bridge showDialog(Ljh/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
