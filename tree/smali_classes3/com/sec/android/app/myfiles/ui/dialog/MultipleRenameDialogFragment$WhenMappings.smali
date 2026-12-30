.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljh/g;->values()[Ljh/g;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Ljh/g;->d:Ljh/g;

    const/4 v2, 0x5

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->values()[Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->START_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x2

    :try_start_2
    sget-object v3, Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;->END_OF_NAME:Lcom/sec/android/app/myfiles/ui/dialog/LocationOption;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;->values()[Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v3, Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;->COUNT:Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;->DATE:Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/SelectorOption;->values()[Lcom/sec/android/app/myfiles/ui/dialog/SelectorOption;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    sget-object v3, Lcom/sec/android/app/myfiles/ui/dialog/SelectorOption;->ADD_TEXT:Lcom/sec/android/app/myfiles/ui/dialog/SelectorOption;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/SelectorOption;->FORMAT:Lcom/sec/android/app/myfiles/ui/dialog/SelectorOption;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$WhenMappings;->$EnumSwitchMapping$3:[I

    return-void
.end method
