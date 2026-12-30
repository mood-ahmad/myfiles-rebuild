.class public final Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "",
        "isPreviewCompressPage",
        "Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;",
        "getInstance",
        "(Landroidx/fragment/app/q0;IZ)Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;",
        "Ltq/z;",
        "clearInstance",
        "(Landroidx/fragment/app/q0;)V",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearInstance(Landroidx/fragment/app/q0;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->delete(I)V

    :cond_0
    return-void
.end method

.method public final getInstance(Landroidx/fragment/app/q0;IZ)Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    new-instance p3, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    invoke-direct {p3, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;-><init>(Landroidx/fragment/app/q0;I)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->access$getInstanceMap$cp()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    return-object p3

    :cond_0
    return-object v0
.end method
