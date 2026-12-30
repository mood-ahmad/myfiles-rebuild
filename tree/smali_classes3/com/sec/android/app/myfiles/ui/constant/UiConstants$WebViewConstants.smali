.class public final Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/constant/UiConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewConstants"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;",
        "",
        "<init>",
        "()V",
        "HEX_COLOR_FORMAT",
        "",
        "COLOR_MASK_RGB",
        "",
        "ENCODING",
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
.field public static final COLOR_MASK_RGB:I = 0xffffff

.field public static final ENCODING:Ljava/lang/String; = "utf-8"

.field public static final HEX_COLOR_FORMAT:Ljava/lang/String; = "#%06X"

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;->INSTANCE:Lcom/sec/android/app/myfiles/ui/constant/UiConstants$WebViewConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
