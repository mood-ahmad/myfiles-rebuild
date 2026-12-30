.class public final Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0003R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;",
        "",
        "<init>",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
        "listener",
        "Ltq/z;",
        "addPaneSlideListener",
        "(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V",
        "removePaneSlideListener",
        "Landroid/view/View;",
        "drawer",
        "",
        "slideRatio",
        "onDrawerSlide",
        "(Landroid/view/View;F)V",
        "onDrawerOpened",
        "(Landroid/view/View;)V",
        "onDrawerClosed",
        "onConfigurationChanged",
        "clear",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listenerSet",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "F",
        "getSlideRatio",
        "()F",
        "setSlideRatio",
        "(F)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private slideRatio:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method


# virtual methods
.method public final addPaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final getSlideRatio()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->slideRatio:F

    return p0
.end method

.method public final onConfigurationChanged()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;->onPaneConfigurationChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDrawerClosed(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->slideRatio:F

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    invoke-interface {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;->onDrawerClosed(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->slideRatio:F

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    invoke-interface {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;->onDrawerOpened(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->slideRatio:F

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;

    invoke-interface {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;->onDrawerSlide(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removePaneSlideListener(Lcom/sec/android/app/myfiles/ui/manager/DrawerPaneSlideListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->listenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setSlideRatio(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/PaneSlideManager;->slideRatio:F

    return-void
.end method
