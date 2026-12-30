.class public final Lcom/sec/android/app/myfiles/ui/exceptionmsg/NetworkExceptionMsg;
.super Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/exceptionmsg/NetworkExceptionMsg$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/NetworkExceptionMsg;",
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lch/a;",
        "errorType",
        "Landroid/os/Bundle;",
        "extra",
        "",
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


# virtual methods
.method public getMsg(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "errorType"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/sec/android/app/myfiles/ui/exceptionmsg/NetworkExceptionMsg$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    const p2, 0x7f130200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const p2, 0x7f1303fa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;->getString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
