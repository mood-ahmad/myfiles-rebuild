.class public final Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;,
        Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u0083\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J/\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J3\u0010&\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!0$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010.\u001a\u0008\u0012\u0004\u0012\u00020!0-2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020!002\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00081\u00102J#\u00104\u001a\u0004\u0018\u00010\u001f2\u0006\u00103\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u00084\u00105J/\u00108\u001a\u00020\u00042\u0008\u00106\u001a\u0004\u0018\u00010\u00162\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020!0-2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008:\u0010;J-\u0010<\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u00162\u0006\u0010+\u001a\u00020*2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020!0-H\u0002\u00a2\u0006\u0004\u0008<\u0010=J1\u0010?\u001a\u00020!2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010>\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020A2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ!\u0010D\u001a\u00020!2\u0006\u0010)\u001a\u00020(2\u0008\u0010>\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010G\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020\u001a2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ1\u0010P\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020K2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010N\u001a\u0004\u0018\u00010M2\u0006\u0010O\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008R\u0010\u000eJ)\u0010S\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u00010MH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008U\u0010\u000eJ)\u0010W\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010V\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010[\u001a\u0004\u0018\u00010Y2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y00H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001f\u0010_\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020Y2\u0006\u0010^\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010a\u001a\u00020\u000c2\u0006\u0010L\u001a\u00020KH\u0007\u00a2\u0006\u0004\u0008a\u0010bJ9\u0010d\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u001a2\u0006\u0010c\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\'\u0010f\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010c\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008f\u0010XJ\u0019\u0010i\u001a\u0004\u0018\u00010g2\u0006\u0010h\u001a\u00020gH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010k\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008k\u0010lJA\u0010s\u001a\u0004\u0018\u00010g2\u0006\u0010h\u001a\u00020g2\u0006\u0010m\u001a\u00020\u00042\u0006\u0010n\u001a\u00020\u00042\u0006\u0010p\u001a\u00020o2\u0006\u0010q\u001a\u00020\u00042\u0006\u0010r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008s\u0010tR\u0014\u0010u\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010w\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008w\u0010vR\u0014\u0010x\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0014\u0010z\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008z\u0010yR\u001a\u0010|\u001a\u0008\u0012\u0004\u0012\u00020!0{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0014\u0010~\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008~\u0010vR\u0014\u0010\u007f\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010vR\u0016\u0010\u0080\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010yR\u0016\u0010\u0081\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010yR\u0016\u0010\u0082\u0001\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010v\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;",
        "",
        "<init>",
        "()V",
        "",
        "domainType",
        "instanceId",
        "Lrm/d;",
        "getNetworkManagementPageInfo",
        "(II)Lrm/d;",
        "Lah/h3;",
        "networkManageLayout",
        "Ltq/z;",
        "setNetworkStorageText",
        "(Lah/h3;)V",
        "pageInfo",
        "setNetworkEditText",
        "(Lah/h3;Lrm/d;I)V",
        "",
        "selectedIndex",
        "getDomainType",
        "(IJ)I",
        "Lxg/i0;",
        "getServerInfo",
        "(Lrm/d;I)Lxg/i0;",
        "serverId",
        "",
        "isEditMode",
        "Landroid/os/Bundle;",
        "getAddServerBundle",
        "(Lah/h3;IJZ)Landroid/os/Bundle;",
        "Landroid/widget/Spinner;",
        "spinner",
        "",
        "getSecurityMode",
        "(Landroid/widget/Spinner;)Ljava/lang/String;",
        "",
        "customDimen",
        "sendEventLogForServerBundle",
        "(ZILjava/util/Map;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;",
        "spinnerType",
        "isEnableButtonHighlight",
        "Landroid/widget/ArrayAdapter;",
        "getSpinnerAdapter",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;Z)Landroid/widget/ArrayAdapter;",
        "",
        "getSpinnerList",
        "(Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)Ljava/util/List;",
        "binding",
        "getSpinner",
        "(Lah/h3;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)Landroid/widget/Spinner;",
        "serverInfo",
        "adapter",
        "getSelection",
        "(Lxg/i0;Landroid/widget/ArrayAdapter;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)I",
        "getDefaultSelection",
        "(Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)I",
        "getNetworkSpinnerPos",
        "(Lxg/i0;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;Landroid/widget/ArrayAdapter;)I",
        "title",
        "getTitle",
        "(Landroid/content/Context;ZILjava/lang/String;)Ljava/lang/String;",
        "Lxm/c0;",
        "getAddServerTitle",
        "(I)Lxm/c0;",
        "getManageServerPageTitle",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "id",
        "setEnableBottomMenu",
        "(ILah/h3;)V",
        "isEnableButton",
        "(Lah/h3;)Z",
        "Landroid/app/Activity;",
        "activity",
        "Lbh/h;",
        "fileInfo",
        "isEditManage",
        "updateManageView",
        "(Landroid/app/Activity;Lah/h3;Lbh/h;Z)V",
        "initFilters",
        "initSpinner",
        "(Landroid/content/Context;Lah/h3;Lbh/h;)V",
        "initMenuTitle",
        "isLoading",
        "updateNavigationView",
        "(Landroid/content/Context;Lah/h3;Z)V",
        "Lgb/b;",
        "menuView",
        "getSaveItemView",
        "(Ljava/util/List;)Lgb/b;",
        "itemView",
        "isActive",
        "setMenuViewStatus",
        "(Lgb/b;Z)V",
        "contentGetIntent",
        "(Landroid/app/Activity;)V",
        "isChecked",
        "anonymousOnChecked",
        "(Landroid/content/Context;Lah/h3;IZZ)V",
        "setContentDescriptionForCheckboxSignIn",
        "",
        "source",
        "inputAddressFilters",
        "(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "getDefaultPort",
        "(I)I",
        "start",
        "end",
        "Landroid/text/Spanned;",
        "dest",
        "dstart",
        "dend",
        "inputPortFilters",
        "(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;",
        "ADDRESS_SEPARATOR",
        "Ljava/lang/String;",
        "HINT_ADDRESS",
        "DEFAULT_SPINNER_ID",
        "I",
        "OTHER_SPINNER_ID",
        "",
        "ENCODING_TYPE",
        "[Ljava/lang/String;",
        "ENABLE_SECURITY_MODE",
        "DISABLE_SECURITY_MODE",
        "MAX_PORT_NUM",
        "REQUEST_CODE_GET_CONTENT",
        "PRIVATE_KEY_EXTENSIONS",
        "SpinnerType",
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
.field private static final ADDRESS_SEPARATOR:Ljava/lang/String; = "/"

.field public static final DEFAULT_SPINNER_ID:I = 0x0

.field private static final DISABLE_SECURITY_MODE:Ljava/lang/String; = "None"

.field private static final ENABLE_SECURITY_MODE:Ljava/lang/String; = "SSL/TLS"

.field private static final ENCODING_TYPE:[Ljava/lang/String;

.field private static final HINT_ADDRESS:Ljava/lang/String; = "192.168.1.100"

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

.field private static final MAX_PORT_NUM:I = 0x10000

.field public static final OTHER_SPINNER_ID:I = 0x1

.field private static final PRIVATE_KEY_EXTENSIONS:Ljava/lang/String; = "pem;der;key;ppk;p12;pfx;p8"

.field private static final REQUEST_CODE_GET_CONTENT:I = 0x3ed


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    const-string v32, "WINDOWS-1257"

    const-string v33, "WINDOWS-1258"

    const-string v1, "AUTO"

    const-string v2, "UTF-8"

    const-string v3, "UTF-16"

    const-string v4, "UTF-16BE"

    const-string v5, "UTF-16LE"

    const-string v6, "GBK"

    const-string v7, "EUC-KR"

    const-string v8, "Shift_JIS"

    const-string v9, "BIG5"

    const-string v10, "ISO-8859-1"

    const-string v11, "ISO-8859-2"

    const-string v12, "ISO-8859-3"

    const-string v13, "ISO-8859-4"

    const-string v14, "ISO-8859-5"

    const-string v15, "ISO-8859-6"

    const-string v16, "ISO-8859-7"

    const-string v17, "ISO-8859-8"

    const-string v18, "ISO-8859-9"

    const-string v19, "ISO-8859-10"

    const-string v20, "ISO-8859-11"

    const-string v21, "ISO-8859-12"

    const-string v22, "ISO-8859-13"

    const-string v23, "ISO-8859-14"

    const-string v24, "ISO-8859-15"

    const-string v25, "WINDOWS-1250"

    const-string v26, "WINDOWS-1251"

    const-string v27, "WINDOWS-1252"

    const-string v28, "WINDOWS-1253"

    const-string v29, "WINDOWS-1254"

    const-string v30, "WINDOWS-1255"

    const-string v31, "WINDOWS-1256"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->ENCODING_TYPE:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->initFilters$lambda$1(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final anonymousOnChecked(Landroid/content/Context;Lah/h3;IZZ)V
    .locals 8

    const-string v0, "networkManageLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lxm/f;->G(IZ)Lrm/h;

    move-result-object v2

    sget-object v3, Lsl/b;->o2:Lsl/b;

    if-eqz p4, :cond_0

    const-string p2, "On"

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const-string p2, "Off"

    goto :goto_0

    :goto_1
    sget-object v7, Lsl/c;->d:Lsl/c;

    sget-object v1, Lsl/d;->a:Lsl/g;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_1
    iget-object p2, p1, Lah/h3;->T:Lah/f3;

    iget-object p2, p2, Lah/f3;->H:Landroid/widget/EditText;

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p2, p1, Lah/h3;->Q:Lah/j3;

    iget-object p2, p2, Lah/j3;->K:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p0, :cond_2

    invoke-static {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setContentDescriptionForCheckboxSignIn(Landroid/content/Context;Lah/h3;Z)V

    :cond_2
    if-eqz p3, :cond_3

    const p0, 0x7f0a0415

    goto :goto_2

    :cond_3
    const p0, 0x7f0a0411

    :goto_2
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setEnableBottomMenu(ILah/h3;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/widget/Spinner;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->initSpinner$lambda$0$0$0(Landroid/content/Context;Landroid/widget/Spinner;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->initFilters$lambda$0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final contentGetIntent(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sec.android.app.myfiles.PICK_DATA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CONTENT_EXTENSION"

    const-string v2, "pem;der;key;ppk;p12;pfx;p8;EXTENSION_NONE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x3ed

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final getAddServerBundle(Lah/h3;IJZ)Landroid/os/Bundle;
    .locals 11

    const-string v0, "networkManageLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lah/h3;->P:Lah/r3;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lah/h3;->H:Lah/d3;

    iget-object v3, v3, Lah/d3;->I:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "serverName"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lah/h3;->O:Lah/f3;

    iget-object v3, v3, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "serverPort"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, Lah/h3;->Q:Lah/j3;

    iget-object v4, v3, Lah/j3;->F:Landroid/widget/CheckBox;

    iget-object v5, v3, Lah/j3;->L:Landroid/widget/TextView;

    iget-object v6, v3, Lah/j3;->K:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    const-string v7, "isAnonymousMode"

    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v7, Lsl/a;->d:[Lsl/a;

    if-eqz v4, :cond_0

    const-string v7, "On"

    goto :goto_0

    :cond_0
    const-string v7, "Off"

    :goto_0
    const-string v8, "2207"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_4

    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v4

    if-nez v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    if-eqz v4, :cond_2

    const-string v4, "Show"

    goto :goto_2

    :cond_2
    const-string v4, "Hide"

    :goto_2
    const-string v9, "2206"

    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lah/h3;->T:Lah/f3;

    iget-object v4, v4, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "accountName"

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lah/j3;->N:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v3

    long-to-int v3, v3

    const-string v4, ""

    const-string v9, "accountPassword"

    const-string v10, "private_key_file_path"

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lah/h3;->N:Lah/f3;

    iget-object v3, v3, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "pass_phrase"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const-wide/16 v3, -0x1

    cmp-long v3, p2, v3

    if-lez v3, :cond_5

    const-string v3, "serverId"

    invoke-virtual {v2, v3, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-object p2, p0, Lah/h3;->F:Lah/f3;

    iget-object p2, p2, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xca

    if-eq p1, p3, :cond_6

    const/16 p3, 0xcb

    if-eq p1, p3, :cond_6

    const-string p0, "/"

    const/4 p1, 0x6

    invoke-static {p2, p0, v7, v7, p1}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    const/4 p1, -0x1

    if-le p0, p1, :cond_c

    const-string p1, "sharedFolder"

    const-string p3, "substring(...)"

    invoke-static {p0, v8, p2, p3}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v7, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    iget-object v3, v0, Lah/r3;->F:Landroid/widget/Spinner;

    const-string v4, "networkSpinnerSecurity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v3}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getSecurityMode(Landroid/widget/Spinner;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "securityMode"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lah/h3;->I:Lah/n3;

    iget-object v3, v3, Lah/n3;->F:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "encodingType"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "2208"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lah/h3;->S:Lah/t3;

    iget-object v3, v3, Lah/t3;->F:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    move v3, v8

    goto :goto_4

    :cond_7
    move v3, v7

    :goto_4
    const-string v4, "isPassiveMode"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_8

    const-string v3, "Passive"

    goto :goto_5

    :cond_8
    const-string v3, "Active"

    :goto_5
    const-string v4, "2224"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lah/r3;->F:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_b

    iget-object p0, p0, Lah/h3;->J:Lah/p3;

    iget-object p0, p0, Lah/p3;->F:Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v3

    long-to-int p0, v3

    if-eqz p0, :cond_9

    move v7, v8

    :cond_9
    const-string p0, "isExplicitMode"

    invoke-virtual {v2, p0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_a

    const-string p0, "Explicit"

    goto :goto_6

    :cond_a
    const-string p0, "Implicit"

    :goto_6
    const-string v0, "2223"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-direct {p3, p4, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->sendEventLogForServerBundle(ZILjava/util/Map;)V

    :cond_c
    :goto_7
    const-string p0, "serverAddr"

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "serverAddedTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v2, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v2
.end method

.method private final getAddServerTitle(I)Lxm/c0;
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lxm/c0;->G:Lxm/c0;

    return-object p0

    :pswitch_0
    sget-object p0, Lxm/c0;->F:Lxm/c0;

    return-object p0

    :pswitch_1
    sget-object p0, Lxm/c0;->E:Lxm/c0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getDefaultPort(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p0, 0x1bd

    return p0

    :pswitch_0
    const/16 p0, 0x16

    return p0

    :pswitch_1
    const/16 p0, 0x15

    return p0

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getDefaultSelection(Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)I
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final getDomainType(IJ)I
    .locals 2

    const/16 v0, 0xcb

    const/16 v1, 0xca

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    long-to-int p0, p1

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private final getManageServerPageTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    const p0, 0x7f1303af

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getNetworkSpinnerPos(Lxg/i0;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;Landroid/widget/ArrayAdapter;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/i0;",
            "Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_5

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    iget-object p0, p1, Lxg/i0;->Y:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p3}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result p1

    if-ge p2, p1, :cond_1

    invoke-virtual {p3, p2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p2

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_3
    iget-boolean p0, p1, Lxg/i0;->R:Z

    if-eqz p0, :cond_4

    return v0

    :cond_4
    return p2

    :cond_5
    iget-boolean p0, p1, Lxg/i0;->S:Z

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return p2

    :cond_7
    const-string p0, "None"

    iget-object p1, p1, Lxg/i0;->O:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return p2

    :cond_8
    return v0

    :cond_9
    iget-object p0, p1, Lxg/i0;->V:Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return v0

    :cond_b
    :goto_2
    return p2
.end method

.method private final getSaveItemView(Ljava/util/List;)Lgb/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgb/b;",
            ">;)",
            "Lgb/b;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0411

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final getSecurityMode(Landroid/widget/Spinner;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide p0

    long-to-int p0, p0

    if-nez p0, :cond_0

    const-string p0, "None"

    return-object p0

    :cond_0
    const-string p0, "SSL/TLS"

    return-object p0
.end method

.method private final getSelection(Lxg/i0;Landroid/widget/ArrayAdapter;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/i0;",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;",
            ")I"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {p0, p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getNetworkSpinnerPos(Lxg/i0;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;Landroid/widget/ArrayAdapter;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getDefaultSelection(Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)I

    move-result p0

    return p0
.end method

.method private final getServerInfo(Lrm/d;I)Lxg/i0;
    .locals 1

    iget-object p0, p1, Lrm/d;->t:Lbh/h;

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    instance-of p1, p0, Lxg/i0;

    if-eqz p1, :cond_2

    check-cast p0, Lxg/i0;

    return-object p0

    :cond_0
    const-string p0, "serverAddr"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xc9

    const/4 p2, 0x0

    const/16 v0, 0x44d

    invoke-static {v0, p0, p1, p2}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/i0;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSpinner(Lah/h3;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)Landroid/widget/Spinner;
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    :goto_0
    const/4 p2, 0x1

    if-eq p0, p2, :cond_5

    const/4 p2, 0x2

    if-eq p0, p2, :cond_4

    const/4 p2, 0x3

    if-eq p0, p2, :cond_3

    const/4 p2, 0x4

    if-eq p0, p2, :cond_2

    const/4 p2, 0x5

    if-eq p0, p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p1, Lah/h3;->I:Lah/n3;

    iget-object p0, p0, Lah/n3;->F:Landroid/widget/Spinner;

    return-object p0

    :cond_2
    iget-object p0, p1, Lah/h3;->S:Lah/t3;

    iget-object p0, p0, Lah/t3;->F:Landroid/widget/Spinner;

    return-object p0

    :cond_3
    iget-object p0, p1, Lah/h3;->J:Lah/p3;

    iget-object p0, p0, Lah/p3;->F:Landroid/widget/Spinner;

    return-object p0

    :cond_4
    iget-object p0, p1, Lah/h3;->P:Lah/r3;

    iget-object p0, p0, Lah/r3;->F:Landroid/widget/Spinner;

    return-object p0

    :cond_5
    iget-object p0, p1, Lah/h3;->Q:Lah/j3;

    iget-object p0, p0, Lah/j3;->N:Landroid/widget/Spinner;

    return-object p0
.end method

.method private final getSpinnerAdapter(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;Z)Landroid/widget/ArrayAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;",
            "Z)",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/widget/ArrayAdapter;

    if-eqz p3, :cond_0

    const p3, 0x7f0d0765

    goto :goto_0

    :cond_0
    const p3, 0x7f0d0764

    :goto_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getSpinnerList(Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, p3, p0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const p0, 0x7f0d01c0

    invoke-virtual {v0, p0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    return-object v0
.end method

.method private final getSpinnerList(Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->ENCODING_TYPE:[Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    sget-object p1, Lxm/c0;->e0:Lxm/c0;

    sget-object v0, Lxm/c0;->d0:Lxm/c0;

    filled-new-array {p1, v0}, [Lxm/c0;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lxm/c0;->c0:Lxm/c0;

    sget-object v0, Lxm/c0;->b0:Lxm/c0;

    filled-new-array {p1, v0}, [Lxm/c0;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lxm/c0;->a0:Lxm/c0;

    sget-object v0, Lxm/c0;->Z:Lxm/c0;

    filled-new-array {p1, v0}, [Lxm/c0;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lxm/c0;->M:Lxm/c0;

    sget-object v0, Lxm/c0;->Y:Lxm/c0;

    filled-new-array {p1, v0}, [Lxm/c0;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static final getTitle(Landroid/content/Context;ZILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getManageServerPageTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getAddServerTitle(I)Lxm/c0;

    move-result-object p0

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final initFilters(Lah/h3;)V
    .locals 3

    const-string v0, "networkManageLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lah/h3;->F:Lah/f3;

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/g0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/g0;-><init>(I)V

    filled-new-array {v1}, [Landroid/text/InputFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p0, p0, Lah/h3;->O:Lah/f3;

    iget-object p0, p0, Lah/f3;->H:Landroid/widget/EditText;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/g0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/g0;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method private static final initFilters$lambda$0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const-string p1, "source"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->inputAddressFilters(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final initFilters$lambda$1(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 7

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->inputPortFilters(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final initMenuTitle(Lah/h3;)V
    .locals 1

    iget-object p0, p1, Lah/h3;->G:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    invoke-virtual {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const p1, 0x7f0a0411

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lxm/c0;->H:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    const p1, 0x7f0a0415

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lxm/c0;->I:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private final initSpinner(Landroid/content/Context;Lah/h3;Lbh/h;)V
    .locals 6

    invoke-static {p1}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result p0

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;->getEntries()Lar/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {v2, p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getSpinnerAdapter(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;Z)Landroid/widget/ArrayAdapter;

    move-result-object v3

    invoke-direct {v2, p2, v1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getSpinner(Lah/h3;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)Landroid/widget/Spinner;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    instance-of v5, p3, Lxg/i0;

    if-eqz v5, :cond_1

    move-object v5, p3

    check-cast v5, Lxg/i0;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-direct {v2, v5, v3, v1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getSelection(Lxg/i0;Landroid/widget/ArrayAdapter;Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils$SpinnerType;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance v1, Landroidx/appcompat/widget/d5;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, v4}, Landroidx/appcompat/widget/d5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final initSpinner$lambda$0$0$0(Landroid/content/Context;Landroid/widget/Spinner;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07080d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    return-void
.end method

.method private final inputAddressFilters(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p1}, Lxm/o;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final inputPortFilters(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    const-string p0, ""

    const-string v0, "substring(...)"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    invoke-virtual {p4, v2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p4, p6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/high16 p2, 0x10000

    if-le p1, p2, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    sget-object p1, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method private final isEnableButton(Lah/h3;)Z
    .locals 2

    iget-object p0, p1, Lah/h3;->Q:Lah/j3;

    iget-object v0, p1, Lah/h3;->Q:Lah/j3;

    iget-object p0, p0, Lah/j3;->F:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    iget-object v1, p1, Lah/h3;->F:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget-object v1, p1, Lah/h3;->T:Lah/f3;

    iget-object v1, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_3

    iget-object p0, v0, Lah/j3;->K:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    iget-object p0, v0, Lah/j3;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lah/h3;->O:Lah/f3;

    iget-object p0, p0, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final sendEventLogForServerBundle(ZILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p0, Lrm/h;->W:Lrm/h;

    sget-object p1, Lsl/b;->H2:Lsl/b;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    return-void

    :cond_0
    const/16 p0, 0xcb

    if-ne p2, p0, :cond_1

    sget-object p0, Lsl/b;->q2:Lsl/b;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    sget-object p0, Lsl/b;->r2:Lsl/b;

    goto :goto_0

    :goto_1
    sget-object v1, Lrm/h;->U:Lrm/h;

    sget-object v0, Lsl/g;->a:Lsl/g;

    const/4 v4, 0x0

    sget-object v6, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    return-void
.end method

.method public static final setContentDescriptionForCheckboxSignIn(Landroid/content/Context;Lah/h3;Z)V
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkManageLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxm/c0;->N:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p1, p1, Lah/h3;->Q:Lah/j3;

    iget-object v2, p1, Lah/j3;->M:Landroid/widget/LinearLayout;

    const-string p1, "showPasswordLayout"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p1, 0x7f1300f2

    goto :goto_0

    :cond_0
    const p1, 0x7f130860

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    invoke-static {p0, p1, v0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class p0, Landroid/widget/CheckBox;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final setEnableBottomMenu(ILah/h3;)V
    .locals 3

    const-string v0, "networkManageLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lah/h3;->G:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    invoke-virtual {v0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgb/b;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgb/b;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->isEnableButton(Lah/h3;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lgb/b;->setEnabled(Z)V

    :cond_2
    iget-object p1, p1, La2/y;->p:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewAlpha(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method private final setMenuViewStatus(Lgb/b;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public static final setNetworkEditText(Lah/h3;Lrm/d;I)V
    .locals 3

    const-string v0, "networkManageLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lah/h3;->Q:Lah/j3;

    iget-object v1, p0, Lah/h3;->O:Lah/f3;

    const-string v2, "pageInfo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {v2, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getServerInfo(Lrm/d;I)Lxg/i0;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lah/h3;->H:Lah/d3;

    iget-object p2, p2, Lah/d3;->I:Landroid/widget/EditText;

    iget-object v2, p1, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v1, Lah/f3;->H:Landroid/widget/EditText;

    iget v1, p1, Lxg/i0;->Q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Lxg/i0;->X:Z

    iget v1, p1, Lxg/k;->F:I

    iget-object v2, v0, Lah/j3;->F:Landroid/widget/CheckBox;

    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-nez p2, :cond_2

    const/16 p2, 0xcc

    if-ne v1, p2, :cond_1

    iget-object p2, p1, Lxg/i0;->V:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lah/h3;->N:Lah/f3;

    iget-object p2, p2, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v0, p1, Lxg/i0;->W:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, v0, Lah/j3;->K:Landroid/widget/EditText;

    iget-object v0, p1, Lxg/i0;->U:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p2, p0, Lah/h3;->T:Lah/f3;

    iget-object p2, p2, Lah/f3;->H:Landroid/widget/EditText;

    iget-object v0, p1, Lxg/i0;->T:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    iget-object v0, p1, Lxg/i0;->P:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xcd

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lxg/i0;->a0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxg/i0;->a0:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lah/h3;->F:Lah/f3;

    iget-object p0, p0, Lah/f3;->H:Landroid/widget/EditText;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object p0, v1, Lah/f3;->H:Landroid/widget/EditText;

    invoke-direct {v2, p2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getDefaultPort(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final setNetworkStorageText(Lah/h3;)V
    .locals 3

    const-string v0, "networkManageLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lah/h3;->F:Lah/f3;

    iget-object v1, v0, Lah/f3;->G:Landroid/widget/TextView;

    sget-object v2, Lxm/c0;->J:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const-string v1, "192.168.1.100"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->O:Lah/f3;

    iget-object v1, v0, Lah/f3;->G:Landroid/widget/TextView;

    sget-object v2, Lxm/c0;->K:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lah/f3;->H:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lah/h3;->T:Lah/f3;

    iget-object v0, v0, Lah/f3;->G:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->L:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->Q:Lah/j3;

    iget-object v1, v0, Lah/j3;->H:Landroid/widget/TextView;

    sget-object v2, Lxm/c0;->M:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lah/j3;->I:Landroid/widget/TextView;

    sget-object v2, Lxm/c0;->k0:Lxm/c0;

    invoke-static {v2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lah/j3;->G:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->N:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->H:Lah/d3;

    iget-object v0, v0, Lah/d3;->G:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->O:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->N:Lah/f3;

    iget-object v0, v0, Lah/f3;->G:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->i0:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->P:Lah/r3;

    iget-object v0, v0, Lah/r3;->H:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->f0:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->J:Lah/p3;

    iget-object v0, v0, Lah/p3;->H:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->g0:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lah/h3;->S:Lah/t3;

    iget-object v0, v0, Lah/t3;->H:Landroid/widget/TextView;

    sget-object v1, Lxm/c0;->h0:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lah/h3;->I:Lah/n3;

    iget-object p0, p0, Lah/n3;->H:Landroid/widget/TextView;

    sget-object v0, Lxm/c0;->P:Lxm/c0;

    invoke-static {v0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final updateManageView(Landroid/app/Activity;Lah/h3;Lbh/h;Z)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkManageLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lah/h3;->G:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    const v1, 0x7f0f002e

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d(I)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->initMenuTitle(Lah/h3;)V

    invoke-direct {v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->initSpinner(Landroid/content/Context;Lah/h3;Lbh/h;)V

    invoke-virtual {v0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getMenu()Landroid/view/Menu;

    move-result-object p1

    if-eqz p3, :cond_0

    const p2, 0x7f0a0411

    goto :goto_0

    :cond_0
    const p2, 0x7f0a0415

    :goto_0
    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public static final updateNavigationView(Landroid/content/Context;Lah/h3;Z)V
    .locals 4

    const-string v0, "networkManageLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lah/h3;->G:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    invoke-virtual {p1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getSaveItemView(Ljava/util/List;)Lgb/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgb/b;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0a0411

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgb/b;

    const/4 p1, 0x1

    if-eqz p2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgb/b;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d0029

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lgb/b;->getTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v1, Lxm/c0;->H:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-le p0, p1, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    :goto_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    xor-int/2addr p1, p2

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->setMenuViewStatus(Lgb/b;Z)V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final getNetworkManagementPageInfo(II)Lrm/d;
    .locals 1

    new-instance p0, Lrm/d;

    sget-object v0, Lrm/h;->X0:Lrm/h;

    invoke-direct {p0, v0}, Lrm/d;-><init>(Lrm/h;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrm/d;->k:Z

    invoke-virtual {p0, p1}, Lrm/d;->D(I)V

    const-string p1, "instanceId"

    invoke-virtual {p0, p2, p1}, Lrm/d;->x(ILjava/lang/String;)V

    return-object p0
.end method
