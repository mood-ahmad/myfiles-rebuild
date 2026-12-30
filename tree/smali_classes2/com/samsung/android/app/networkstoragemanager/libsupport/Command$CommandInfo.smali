.class Lcom/samsung/android/app/networkstoragemanager/libsupport/Command$CommandInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/networkstoragemanager/libsupport/Command;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommandInfo"
.end annotation


# instance fields
.field private final mNeedArgs:Z

.field private final mRelatedServerInfo:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Command$CommandInfo;->mNeedArgs:Z

    iput-boolean p2, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Command$CommandInfo;->mRelatedServerInfo:Z

    return-void
.end method


# virtual methods
.method public needArgs()Z
    .locals 0

    iget-boolean p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Command$CommandInfo;->mNeedArgs:Z

    return p0
.end method

.method public relatedServerInfo()Z
    .locals 0

    iget-boolean p0, p0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Command$CommandInfo;->mRelatedServerInfo:Z

    return p0
.end method
