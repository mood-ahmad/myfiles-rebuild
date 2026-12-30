.class public final Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "domainType",
        "",
        "isEditManage",
        "Lsl/b;",
        "getDoneSamsungAnalyticsEvent",
        "(IZ)Lsl/b;",
        "getCancelSAEvent",
        "(Z)Lsl/b;",
        "type",
        "isCancel",
        "Ltq/z;",
        "sendButtonSamsungAnalyticsEventLog",
        "(IZZ)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;-><init>()V

    return-void
.end method

.method private final getCancelSAEvent(Z)Lsl/b;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lsl/b;->G2:Lsl/b;

    return-object p0

    :cond_0
    sget-object p0, Lsl/b;->p2:Lsl/b;

    return-object p0
.end method

.method private final getDoneSamsungAnalyticsEvent(IZ)Lsl/b;
    .locals 0

    const/16 p0, 0xcc

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_0

    sget-object p0, Lsl/b;->J2:Lsl/b;

    return-object p0

    :cond_0
    sget-object p0, Lsl/b;->x2:Lsl/b;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lsl/b;->I2:Lsl/b;

    return-object p0

    :cond_2
    sget-object p0, Lsl/b;->y2:Lsl/b;

    return-object p0
.end method


# virtual methods
.method public final sendButtonSamsungAnalyticsEventLog(IZZ)V
    .locals 1

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xcd

    if-eq p1, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;->getCancelSAEvent(Z)Lsl/b;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;->getDoneSamsungAnalyticsEvent(IZ)Lsl/b;

    move-result-object p0

    :goto_1
    invoke-static {p1, p2}, Lxm/f;->G(IZ)Lrm/h;

    move-result-object p1

    sget-object p2, Lsl/c;->d:Lsl/c;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method
