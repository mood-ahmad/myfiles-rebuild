.class public final Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "getInstance",
        "(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;",
        "Ltq/z;",
        "clearInstance",
        "(I)V",
        "Landroid/util/SparseArray;",
        "instanceMap",
        "Landroid/util/SparseArray;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearInstance(I)V
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->access$getMenuAppUpdateChecker(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->clearResource()V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->access$getMenuOperatorFactory(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;->clear()V

    :cond_0
    return-void
.end method

.method public final getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    if-nez p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method
