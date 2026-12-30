.class public final Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lbh/h;",
        "fileList",
        "Lrm/d;",
        "pageInfo",
        "",
        "fileType",
        "mediaFileCount",
        "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;",
        "getDialog",
        "(Ljava/util/List;Lrm/d;II)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "KEY_FILE_CHECK_RESULT",
        "KEY_HAS_SD_PATH",
        "KEY_FILE_FOLDER_TYPE",
        "KEY_MEDIA_FILE_COUNT",
        "KEY_MESSAGE",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDialog(Ljava/util/List;Lrm/d;II)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            "II)",
            "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;"
        }
    .end annotation

    const-string p0, "fileList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;-><init>()V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->access$setFileListInfo(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Ljava/util/List;Lrm/d;II)V

    return-object p0
.end method
