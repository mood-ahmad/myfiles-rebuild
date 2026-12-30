.class public final Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;,
        Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;",
        "",
        "<init>",
        "()V",
        "Lch/a;",
        "errorType",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "isExceptionalCase",
        "(Lch/a;Landroid/os/Bundle;)Z",
        "Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;",
        "getMsgShowType",
        "(Lch/a;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;",
        "MsgShowType",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isExceptionalCase(Lch/a;Landroid/os/Bundle;)Z
    .locals 2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const-string p0, "menuType"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/16 p2, 0xdc

    if-eq p0, p2, :cond_1

    return p1

    :cond_1
    return v1

    :cond_2
    return p1
.end method


# virtual methods
.method public final getMsgShowType(Lch/a;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;
    .locals 2

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPopupError"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType;->isExceptionalCase(Lch/a;Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;->TOAST:Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;->POPUP:Lcom/sec/android/app/myfiles/ui/exception/ExceptionMsgShowType$MsgShowType;

    return-object p0
.end method
