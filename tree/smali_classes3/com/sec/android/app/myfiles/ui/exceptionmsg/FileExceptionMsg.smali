.class public final Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;
.super Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J+\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;",
        "Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;",
        "<init>",
        "()V",
        "",
        "menuType",
        "selectedType",
        "getCorrectErrorMsgIdForCopyMove",
        "(II)Ljava/lang/Integer;",
        "Landroid/os/Bundle;",
        "extra",
        "getFileOpenErrorMsgId",
        "(Landroid/os/Bundle;)I",
        "Ltq/z;",
        "initErrorMsgResIdMap",
        "Landroid/content/Context;",
        "context",
        "Lch/a;",
        "errorType",
        "",
        "getMsg",
        "(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;",
        "Ljava/util/EnumMap;",
        "errorMsgResIdMap",
        "Ljava/util/EnumMap;",
        "logTag",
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


# instance fields
.field private final errorMsgResIdMap:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lch/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lch/a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    const-string v0, "FileExceptionMsg"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final getCorrectErrorMsgIdForCopyMove(II)Ljava/lang/Integer;
    .locals 5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->logTag:Ljava/lang/String;

    const-string v0, "getCorrectErrorMsgIdForCopyMove() ] menuType - "

    const-string v1, ", selectedType - "

    invoke-static {v0, v1, p0, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result p0

    if-eqz p0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 p0, 0xa

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, p0, :cond_6

    if-eq p2, v4, :cond_5

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f13029d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f13017d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f13017c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f13017b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    const p0, 0x7f13017a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    if-eq p2, v4, :cond_b

    if-eq p2, v3, :cond_a

    if-eq p2, v2, :cond_9

    if-eq p2, v1, :cond_8

    if-eq p2, v0, :cond_7

    goto :goto_0

    :cond_7
    const p0, 0x7f13029e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    const p0, 0x7f130185

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    const p0, 0x7f130184

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f130183

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    const p0, 0x7f130182

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getFileOpenErrorMsgId(Landroid/os/Bundle;)I
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "instanceId"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f130489

    return p0

    :cond_0
    const p0, 0x7f130488

    return p0
.end method

.method private final initErrorMsgResIdMap()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->D:Lch/a;

    const v2, 0x7f13032e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->r:Lch/a;

    const v2, 0x7f13029d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->t:Lch/a;

    const v2, 0x7f1301f5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->C:Lch/a;

    const v2, 0x7f1301f6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->P:Lch/a;

    const v2, 0x7f13029f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->x:Lch/a;

    const v2, 0x7f1302a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->G:Lch/a;

    const v2, 0x7f130186

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->U:Lch/a;

    const v2, 0x7f130187

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->H:Lch/a;

    const v2, 0x7f1302a1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->I:Lch/a;

    const v2, 0x7f13017e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->J:Lch/a;

    const v2, 0x7f13017f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->M:Lch/a;

    const v2, 0x7f130769

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->O:Lch/a;

    const v2, 0x7f130398

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->Q:Lch/a;

    const v2, 0x7f1301b0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v1, Lch/a;->S:Lch/a;

    const v2, 0x7f1300dc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    sget-object v0, Lch/a;->k:Lch/a;

    const v1, 0x7f1302ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getMsg(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->initErrorMsgResIdMap()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->errorMsgResIdMap:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->logTag:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getMsg - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const/16 v1, 0xc

    if-eq p2, v1, :cond_1

    const/16 v1, 0x14

    if-eq p2, v1, :cond_2

    const/16 v1, 0x17

    if-eq p2, v1, :cond_2

    const/16 v1, 0x1b

    if-eq p2, v1, :cond_0

    const/16 v1, 0xe

    if-eq p2, v1, :cond_2

    const/16 v1, 0xf

    if-eq p2, v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->getFileOpenErrorMsgId(Landroid/os/Bundle;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v2, "500"

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string p2, "menuType"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v1, "selectedType"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/FileExceptionMsg;->getCorrectErrorMsgIdForCopyMove(II)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_4
    const p2, 0x7f1302ab

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lcom/sec/android/app/myfiles/ui/exceptionmsg/AbsExceptionMsg;->getString(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
