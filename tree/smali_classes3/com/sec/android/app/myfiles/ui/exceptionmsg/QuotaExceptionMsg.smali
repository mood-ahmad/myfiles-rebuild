.class public final Lcom/sec/android/app/myfiles/ui/exceptionmsg/QuotaExceptionMsg;
.super Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/QuotaExceptionMsg;",
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;",
        "<init>",
        "()V",
        "",
        "selectedType",
        "Landroid/content/Context;",
        "context",
        "",
        "getExceptionResForRestoreOnLocal",
        "(ILandroid/content/Context;)Ljava/lang/String;",
        "Lch/a;",
        "errorType",
        "Landroid/os/Bundle;",
        "extra",
        "getMsg",
        "(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;-><init>()V

    return-void
.end method

.method private final getExceptionResForRestoreOnLocal(ILandroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lpl/g;->B()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    move-object p1, v2

    goto :goto_5

    :cond_0
    if-eqz v0, :cond_1

    const p1, 0x7f130102

    goto :goto_0

    :cond_1
    const p1, 0x7f130101

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    const p1, 0x7f130100

    goto :goto_1

    :cond_3
    const p1, 0x7f1300ff

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_4
    if-eqz v0, :cond_5

    const p1, 0x7f1300fe

    goto :goto_2

    :cond_5
    const p1, 0x7f1300fd

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    const p1, 0x7f1300fc

    goto :goto_3

    :cond_7
    const p1, 0x7f1300fb

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    const p1, 0x7f1300fa

    goto :goto_4

    :cond_9
    const p1, 0x7f1300f9

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    invoke-virtual {p0, p2, p1, v2}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;->getString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMsg(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    sget-object v1, Lch/a;->V:Lch/a;

    if-ne p2, v1, :cond_0

    const-string p2, "menuType"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0xdc

    if-ne p2, v1, :cond_0

    const-string p2, "selectedType"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/QuotaExceptionMsg;->getExceptionResForRestoreOnLocal(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
