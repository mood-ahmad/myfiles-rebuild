.class public final Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/constant/UiConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImeOptions"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;",
        "",
        "<init>",
        "()V",
        "EMOTICON_OFF",
        "",
        "SYMBOL_OFF",
        "NUMBERPAD_ONLY",
        "ANIMATION_INPUT_OFF",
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
.field public static final ANIMATION_INPUT_OFF:Ljava/lang/String; = "disableLiveMessage=true;disableGifKeyboard=true;disableSticker=true"

.field public static final EMOTICON_OFF:Ljava/lang/String; = "disableEmoticonInput=true"

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;

.field public static final NUMBERPAD_ONLY:Ljava/lang/String; = "inputType=YearDateTime_edittext"

.field public static final SYMBOL_OFF:Ljava/lang/String; = "inputType=filename"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/constant/UiConstants$ImeOptions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
