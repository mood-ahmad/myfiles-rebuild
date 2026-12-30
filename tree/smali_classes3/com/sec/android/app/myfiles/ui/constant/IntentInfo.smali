.class public final enum Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\u000c\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;",
        "",
        "",
        "action",
        "className",
        "Lrm/h;",
        "pageType",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrm/h;)V",
        "Ljava/lang/String;",
        "getAction",
        "()Ljava/lang/String;",
        "getClassName",
        "Lrm/h;",
        "getPageType",
        "()Lrm/h;",
        "ALLOW_MOBILE_DATA_USAGE",
        "EDIT_HOME_LAYOUT",
        "OPEN_SOURCE_LICENSE",
        "PERMISSION_NOTICE",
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
.field private static final synthetic $ENTRIES:Lar/a;

.field private static final synthetic $VALUES:[Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

.field public static final enum ALLOW_MOBILE_DATA_USAGE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

.field public static final enum EDIT_HOME_LAYOUT:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

.field public static final enum OPEN_SOURCE_LICENSE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

.field public static final enum PERMISSION_NOTICE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;


# instance fields
.field private final action:Ljava/lang/String;

.field private final className:Ljava/lang/String;

.field private final pageType:Lrm/h;


# direct methods
.method private static final synthetic $values()[Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->ALLOW_MOBILE_DATA_USAGE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->EDIT_HOME_LAYOUT:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->OPEN_SOURCE_LICENSE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->PERMISSION_NOTICE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    const-string v4, "com.sec.android.app.myfiles.ui.settings.AllowMobileDataActivity"

    sget-object v5, Lrm/h;->H0:Lrm/h;

    const-string v1, "ALLOW_MOBILE_DATA_USAGE"

    const/4 v2, 0x0

    const-string v3, "com.sec.android.app.myfiles.setting.ACTION_ALLOW_MOBILE_DATA_USAGE"

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrm/h;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->ALLOW_MOBILE_DATA_USAGE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    const-string v5, "com.sec.android.app.myfiles.ui.settings.EditHomeActivity"

    sget-object v6, Lrm/h;->q1:Lrm/h;

    const-string v2, "EDIT_HOME_LAYOUT"

    const/4 v3, 0x1

    const-string v4, "com.sec.android.app.myfiles.setting.ACTION_EDIT_HOME_LAYOUT"

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrm/h;)V

    sput-object v1, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->EDIT_HOME_LAYOUT:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    const-string v6, "com.sec.android.app.myfiles.ui.settings.OpenSourceActivity"

    sget-object v7, Lrm/h;->G0:Lrm/h;

    const-string v3, "OPEN_SOURCE_LICENSE"

    const/4 v4, 0x2

    const-string v5, "com.sec.android.app.myfiles.setting.ACTION_OPEN_SOURCE_LICENSE"

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrm/h;)V

    sput-object v2, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->OPEN_SOURCE_LICENSE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    const-string v7, "com.sec.android.app.myfiles.ui.settings.PermissionNoticeActivity"

    sget-object v8, Lrm/h;->I0:Lrm/h;

    const-string v4, "PERMISSION_NOTICE"

    const/4 v5, 0x3

    const-string v6, "com.sec.android.app.myfiles.setting.ACTION_PERMISSION_NOTICE"

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrm/h;)V

    sput-object v3, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->PERMISSION_NOTICE:Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->$values()[Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->$VALUES:[Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K([Ljava/lang/Enum;)Lar/b;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->$ENTRIES:Lar/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrm/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrm/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->action:Ljava/lang/String;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->className:Ljava/lang/String;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->pageType:Lrm/h;

    return-void
.end method

.method public static getEntries()Lar/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/a;"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->$ENTRIES:Lar/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;
    .locals 1

    const-class v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    return-object p0
.end method

.method public static values()[Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->$VALUES:[Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;

    return-object v0
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/constant/IntentInfo;->pageType:Lrm/h;

    return-object p0
.end method
