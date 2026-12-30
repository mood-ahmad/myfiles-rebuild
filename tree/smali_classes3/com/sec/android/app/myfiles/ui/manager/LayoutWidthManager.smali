.class public final Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\tJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\r\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;",
        "",
        "<init>",
        "()V",
        "Ltq/z;",
        "notifyChanged",
        "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;",
        "listener",
        "addOnWidthChangedListener",
        "(Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;)V",
        "removeOnWidthChangedListener",
        "",
        "getContentWidthDp",
        "()I",
        "widthDp",
        "",
        "needNotifyChanged",
        "setContentWidthDp",
        "(IZ)V",
        "(I)V",
        "getContentWidth",
        "width",
        "setContentWidth",
        "clearListener",
        "",
        "listenerList",
        "Ljava/util/List;",
        "contentWidthDp",
        "I",
        "contentWidth",
        "Companion",
        "OnWidthChangedListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private contentWidth:I

.field private contentWidthDp:I

.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidth:I

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method private final notifyChanged()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;->onWidthChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addOnWidthChangedListener(Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final clearListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final getContentWidth()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidth:I

    return p0
.end method

.method public final getContentWidthDp()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    return p0
.end method

.method public final removeOnWidthChangedListener(Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager$OnWidthChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setContentWidth(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidth:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidth:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public final setContentWidthDp(I)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    .line 6
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 7
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidth:I

    .line 8
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public final setContentWidthDp(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->contentWidthDp:I

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/LayoutWidthManager;->notifyChanged()V

    :cond_0
    return-void
.end method
