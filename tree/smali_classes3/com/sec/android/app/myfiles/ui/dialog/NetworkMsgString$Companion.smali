.class public final Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;",
        "stringType",
        "",
        "selectedType",
        "",
        "getNetworkMsgString",
        "(Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;I)Ljava/lang/String;",
        "Lxm/a0;",
        "networkOperationType",
        "getMsgFromNSMInCaseMove",
        "(Lxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;",
        "menuType",
        "getMsgFromNSMString",
        "(IILxm/a0;)Ljava/lang/String;",
        "getNetworkMsgEnumString",
        "(ILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;-><init>()V

    return-void
.end method

.method private final getMsgFromNSMInCaseMove(Lxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->MOVE:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    return-object p0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->MOVE_TO_NETWORK:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    return-object p0

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->REMOVE_FROM_NETWORK:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    return-object p0
.end method

.method private final getNetworkMsgString(Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p2, p0, :cond_4

    const/4 p0, 0x2

    if-eq p2, p0, :cond_3

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    const/4 p0, 0x4

    if-eq p2, p0, :cond_1

    const/4 p0, 0x5

    if-eq p2, p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->getItemsStrId()Lxm/c0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->getFoldersStrId()Lxm/c0;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->getFolderStrId()Lxm/c0;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->getFilesStrId()Lxm/c0;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->getFileStrId()Lxm/c0;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMsgFromNSMString(IILxm/a0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;->getNetworkMsgEnumString(ILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;->getNetworkMsgString(Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getNetworkMsgEnumString(ILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x28

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;->getMsgFromNSMInCaseMove(Lxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->DELETE:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    return-object p0

    :cond_2
    sget-object p0, Lxm/a0;->k:Lxm/a0;

    if-ne p2, p0, :cond_3

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->COPY_TO_NETWORK:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    return-object p0

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->COPY:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;

    return-object p0
.end method
