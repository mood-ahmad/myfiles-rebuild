.class public final Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;",
        "getInstance",
        "(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;",
        "Ltq/z;",
        "clearInstance",
        "(I)V",
        "",
        "instanceMap",
        "Ljava/util/Map;",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearInstance(I)V
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$getInstanceMap$cp()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->clear()V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$getInstanceMap$cp()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    :cond_0
    return-void
.end method

.method public final getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$getInstanceMap$cp()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    if-nez p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;-><init>()V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/manager/RealRatioDrawerChangedManager;->access$getInstanceMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method
