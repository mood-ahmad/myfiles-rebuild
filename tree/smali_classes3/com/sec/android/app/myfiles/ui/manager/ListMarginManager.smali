.class public final Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0002\u001a\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "",
        "<init>",
        "()V",
        "Ltq/z;",
        "notifyChanged",
        "",
        "listWidthDp",
        "updateListWidthDp",
        "(I)V",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;",
        "listener",
        "addOnMarginChangedListener",
        "(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V",
        "removeOnMarginChangedListener",
        "clearListener",
        "",
        "listenerList",
        "Ljava/util/List;",
        "",
        "isHalfMargin",
        "Z",
        "()Z",
        "setHalfMargin",
        "(Z)V",
        "Companion",
        "OnMarginChangedListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

.field private static final instanceMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isHalfMargin:Z

.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->instanceMap:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getInstanceMap$cp()Landroid/util/SparseArray;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->instanceMap:Landroid/util/SparseArray;

    return-object v0
.end method

.method private final notifyChanged()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;->onMarginChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addOnMarginChangedListener(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final clearListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final isHalfMargin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin:Z

    return p0
.end method

.method public final removeOnMarginChangedListener(Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setHalfMargin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin:Z

    return-void
.end method

.method public final updateListWidthDp(I)V
    .locals 1

    const/16 v0, 0xfa

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->notifyChanged()V

    :cond_1
    return-void
.end method
