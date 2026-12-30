.class public final Lcom/sec/android/app/myfiles/presenter/constant/MenuType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008N\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020\u0005H\u0007J\u0010\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0007J\u0010\u0010Y\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0007J\u0010\u0010Z\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0007J\u0010\u0010[\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0007J\u0010\u0010\\\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0007J\u0010\u0010]\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0002J\u0010\u0010^\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005H\u0007J\u000e\u0010_\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005J\u000e\u0010`\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/presenter/constant/MenuType;",
        "",
        "<init>",
        "()V",
        "UNKNOWN",
        "",
        "SELECT",
        "COPY",
        "RENAME",
        "DELETE",
        "MOVE",
        "SEARCH",
        "SHARE",
        "CLEAR_RECENT_FILES",
        "CREATE_FOLDER",
        "TRASH",
        "SETTINGS",
        "ADD_TO_FAVORITES",
        "REMOVE_FROM_FAVORITES",
        "ADD_TO_HOME_SCREEN",
        "ADD_TO_HOME_SCREEN_TRASH",
        "COMPRESS",
        "EXTRACT",
        "EXTRACT_TO_CURRENT_FOLDER",
        "EXTRACT_TO",
        "DETAILS",
        "HOME_AS_UP",
        "CANCEL",
        "RESTORE",
        "EMPTY_TRASH",
        "DECOMPRESS_FROM_PREVIEW",
        "PREVIEW_COMPRESSED_FILE",
        "DONE",
        "APP_INFO",
        "CLIPBOARD_DONE",
        "CLIPBOARD_CANCEL",
        "ADD_NETWORK_STORAGE_SERVER",
        "NETWORK_MANAGE_INFO",
        "UNINSTALL",
        "CLEAR_APP_CACHE",
        "BOTTOM_OVERFLOW",
        "VIEW_LIST_TYPE",
        "UNMOUNT",
        "FORMAT",
        "SEARCH_SETTINGS",
        "PASTE_CLIPBOARD_ITEM",
        "OPEN",
        "OPEN_WITH",
        "OPEN_IN_NEW_WINDOW",
        "CATEGORY_VIEW_TYPE",
        "VZCLOUD",
        "ATTCLOUD",
        "SYNC",
        "MOVE_TO_SECURE_FOLDER",
        "MOVE_TO_KNOX",
        "MOVE_TO_WORKSPACE",
        "MOVE_TO_PERSONAL",
        "MOVE_OUT_OF_SECURE_FOLDER",
        "SHOW_IN_FOLDER",
        "ENTER_QUICK_SHARE",
        "LARGE_FILE_SIZE",
        "REMOVE_SUGGESTION",
        "EDIT_REMOVED_SUGGESTION",
        "RESTORE_REMOVED_SUGGESTION",
        "COPY_TO_CLIPBOARD",
        "COLUMN_VIEW",
        "ADD_TO_PICKER",
        "RETRY_COPY",
        "RETRY_MOVE",
        "RETRY_DELETE",
        "RETRY_COMPRESS",
        "MULTIPLE_RENAME",
        "CREATE_FILE",
        "ARCHIVE",
        "DELETE_UNNECESSARY_ITEM",
        "CONNECT",
        "DISCONNECT",
        "SHOW_HIDE_RECENT_ITEM",
        "STORAGE_SHARE_SETTINGS",
        "MANAGE_STORAGE_SHARE_SERVER",
        "DETAIL_VIEW",
        "CONVERT_APV_TO_HEVC",
        "KEYWORD_EXTRACTION",
        "getMenuName",
        "",
        "menuId",
        "isCopyMove",
        "",
        "menuType",
        "isKnoxMenu",
        "isRenameMenu",
        "isAnchorViewBottomMenu",
        "isAnchorViewToolbarMenu",
        "isCompressAnchorViewBottomMenu",
        "isFavoriteMenu",
        "needManualRefreshMenu",
        "isColumnViewResultMenu",
        "presenter_common_openRelease"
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
.field public static final ADD_NETWORK_STORAGE_SERVER:I = 0x12c

.field public static final ADD_TO_FAVORITES:I = 0x6e

.field public static final ADD_TO_HOME_SCREEN:I = 0x82

.field public static final ADD_TO_HOME_SCREEN_TRASH:I = 0x8c

.field public static final ADD_TO_PICKER:I = 0x29e

.field public static final APP_INFO:I = 0x10e

.field public static final ARCHIVE:I = 0x2ee

.field public static final ATTCLOUD:I = 0x1ea

.field public static final BOTTOM_OVERFLOW:I = 0x168

.field public static final CANCEL:I = 0xd2

.field public static final CATEGORY_VIEW_TYPE:I = 0x1d6

.field public static final CLEAR_APP_CACHE:I = 0x15e

.field public static final CLEAR_RECENT_FILES:I = 0x46

.field public static final CLIPBOARD_CANCEL:I = 0x122

.field public static final CLIPBOARD_DONE:I = 0x118

.field public static final COLUMN_VIEW:I = 0x294

.field public static final COMPRESS:I = 0x96

.field public static final CONNECT:I = 0x30c

.field public static final CONVERT_APV_TO_HEVC:I = 0x366

.field public static final COPY:I = 0xa

.field public static final COPY_TO_CLIPBOARD:I = 0x26c

.field public static final CREATE_FILE:I = 0x2da

.field public static final CREATE_FOLDER:I = 0x50

.field public static final DECOMPRESS_FROM_PREVIEW:I = 0xf0

.field public static final DELETE:I = 0x1e

.field public static final DELETE_UNNECESSARY_ITEM:I = 0x302

.field public static final DETAILS:I = 0xbe

.field public static final DETAIL_VIEW:I = 0x33e

.field public static final DISCONNECT:I = 0x316

.field public static final DONE:I = 0x104

.field public static final EDIT_REMOVED_SUGGESTION:I = 0x258

.field public static final EMPTY_TRASH:I = 0xe6

.field public static final ENTER_QUICK_SHARE:I = 0x23a

.field public static final EXTRACT:I = 0xa0

.field public static final EXTRACT_TO:I = 0xb4

.field public static final EXTRACT_TO_CURRENT_FOLDER:I = 0xaa

.field public static final FORMAT:I = 0x190

.field public static final HOME_AS_UP:I = 0xc8

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

.field public static final KEYWORD_EXTRACTION:I = 0x3fc

.field public static final LARGE_FILE_SIZE:I = 0x244

.field public static final MANAGE_STORAGE_SHARE_SERVER:I = 0x334

.field public static final MOVE:I = 0x28

.field public static final MOVE_OUT_OF_SECURE_FOLDER:I = 0x226

.field public static final MOVE_TO_KNOX:I = 0x208

.field public static final MOVE_TO_PERSONAL:I = 0x21c

.field public static final MOVE_TO_SECURE_FOLDER:I = 0x1fe

.field public static final MOVE_TO_WORKSPACE:I = 0x212

.field public static final MULTIPLE_RENAME:I = 0x2d0

.field public static final NETWORK_MANAGE_INFO:I = 0x136

.field public static final OPEN:I = 0x1ae

.field public static final OPEN_IN_NEW_WINDOW:I = 0x1c2

.field public static final OPEN_WITH:I = 0x1b8

.field public static final PASTE_CLIPBOARD_ITEM:I = 0x1a4

.field public static final PREVIEW_COMPRESSED_FILE:I = 0xfa

.field public static final REMOVE_FROM_FAVORITES:I = 0x78

.field public static final REMOVE_SUGGESTION:I = 0x24e

.field public static final RENAME:I = 0x14

.field public static final RESTORE:I = 0xdc

.field public static final RESTORE_REMOVED_SUGGESTION:I = 0x262

.field public static final RETRY_COMPRESS:I = 0x2c6

.field public static final RETRY_COPY:I = 0x2a8

.field public static final RETRY_DELETE:I = 0x2bc

.field public static final RETRY_MOVE:I = 0x2b2

.field public static final SEARCH:I = 0x32

.field public static final SEARCH_SETTINGS:I = 0x19a

.field public static final SELECT:I = 0x0

.field public static final SETTINGS:I = 0x64

.field public static final SHARE:I = 0x3c

.field public static final SHOW_HIDE_RECENT_ITEM:I = 0x320

.field public static final SHOW_IN_FOLDER:I = 0x230

.field public static final STORAGE_SHARE_SETTINGS:I = 0x32a

.field public static final SYNC:I = 0x1f4

.field public static final TRASH:I = 0x5a

.field public static final UNINSTALL:I = 0x154

.field public static final UNKNOWN:I = -0x1

.field public static final UNMOUNT:I = 0x186

.field public static final VIEW_LIST_TYPE:I = 0x172

.field public static final VZCLOUD:I = 0x1e0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->INSTANCE:Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getMenuName(I)Ljava/lang/String;
    .locals 7

    const-class v0, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "getDeclaredFields(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p0, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public static final isAnchorViewBottomMenu(I)Z
    .locals 1

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    const/16 v0, 0xdc

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->INSTANCE:Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCompressAnchorViewBottomMenu(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isAnchorViewToolbarMenu(I)Z
    .locals 1

    const/16 v0, 0x50

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isCompressAnchorViewBottomMenu(I)Z
    .locals 0

    const/16 p0, 0x96

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa0

    if-eq p1, p0, :cond_1

    const/16 p0, 0xaa

    if-eq p1, p0, :cond_1

    const/16 p0, 0xf0

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isCopyMove(I)Z
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isFavoriteMenu(I)Z
    .locals 1

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x78

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isKnoxMenu(I)Z
    .locals 1

    const/16 v0, 0x1fe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x208

    if-eq p0, v0, :cond_1

    const/16 v0, 0x212

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x226

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isRenameMenu(I)Z
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2d0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final isColumnViewResultMenu(I)Z
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x1e

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isRenameMenu(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xdc

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa0

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isKnoxMenu(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final needManualRefreshMenu(I)Z
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x1e

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isRenameMenu(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x50

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2da

    if-eq p1, p0, :cond_1

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isFavoriteMenu(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
