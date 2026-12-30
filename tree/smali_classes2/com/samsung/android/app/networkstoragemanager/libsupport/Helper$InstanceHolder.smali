.class Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;-><init>(I)V

    sput-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$InstanceHolder;->INSTANCE:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;
    .locals 1

    sget-object v0, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$InstanceHolder;->INSTANCE:Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    return-object v0
.end method
