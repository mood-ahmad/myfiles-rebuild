.class public final Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/k2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0019\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001e\u001a\u0004\u0008!\u0010 R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;",
        "Landroidx/appcompat/widget/k2;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "",
        "domainType",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;II)V",
        "Landroid/view/Menu;",
        "menu",
        "Ltq/z;",
        "updatePopupMenu",
        "(Landroid/view/Menu;I)V",
        "id",
        "getOperationType",
        "(I)I",
        "show",
        "()V",
        "dismiss",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getDomainType",
        "()I",
        "getInstanceId",
        "Landroidx/appcompat/widget/l2;",
        "popupMenu",
        "Landroidx/appcompat/widget/l2;",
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

.field private final domainType:I

.field private final instanceId:I

.field private final popupMenu:Landroidx/appcompat/widget/l2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->context:Landroid/content/Context;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->domainType:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->instanceId:I

    new-instance p4, Landroidx/appcompat/widget/l2;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p2, v0}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->popupMenu:Landroidx/appcompat/widget/l2;

    const p1, 0x7f0f0026

    invoke-virtual {p4, p1}, Landroidx/appcompat/widget/l2;->a(I)V

    const-string p1, "getMenu(...)"

    iget-object p2, p4, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->updatePopupMenu(Landroid/view/Menu;I)V

    iput-object p0, p4, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    return-void
.end method

.method private final getOperationType(I)I
    .locals 0

    const p0, 0x7f0a02b2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const p0, 0x7f0a03e4

    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f0a0661

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0x3e7

    return p0
.end method

.method private final updatePopupMenu(Landroid/view/Menu;I)V
    .locals 1

    invoke-static {p2}, Ltl/p1;->i(I)Z

    move-result p0

    const v0, 0x7f0a02b2

    if-eqz p0, :cond_1

    const p0, 0x7f0a03e4

    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    invoke-static {p2}, Ltl/p1;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    const p0, 0x7f0a0661

    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->popupMenu:Landroidx/appcompat/widget/l2;

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->d:Ls/s;

    invoke-virtual {p0}, Ls/s;->a()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDomainType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->domainType:I

    return p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->instanceId:I

    return p0
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object v1, Ltl/l1;->a:Liu/x1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->context:Landroid/content/Context;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->getOperationType(I)I

    move-result p1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->domainType:I

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->instanceId:I

    invoke-static {v1, p1, v2, v3, v0}, Ltl/l1;->c(Landroid/content/Context;IIIZ)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->popupMenu:Landroidx/appcompat/widget/l2;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    return v0
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MountPopupMenu;->popupMenu:Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroidx/appcompat/widget/l2;->c()V

    return-void
.end method
