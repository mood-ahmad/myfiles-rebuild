.class public final Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lrm/d;",
        "pageInfo",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "getInstance",
        "(Landroidx/fragment/app/q0;Lrm/d;I)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "Ltq/z;",
        "clearInstance",
        "(Landroidx/fragment/app/q0;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearInstance(Landroidx/fragment/app/q0;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->clear()V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    :cond_0
    return-void
.end method

.method public final getInstance(Landroidx/fragment/app/q0;Lrm/d;I)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    if-nez p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;-><init>(Landroidx/fragment/app/q0;Lrm/d;I)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->removeListeners()V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setPageInfo(Lrm/d;)V

    return-object p0
.end method
