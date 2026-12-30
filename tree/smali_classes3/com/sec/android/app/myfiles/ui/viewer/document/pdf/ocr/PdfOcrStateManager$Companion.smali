.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_PROCESSED_DOC",
        "",
        "MAX_PROCESSED_PAGE_PER_DOC",
        "instance",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;",
        "getInstance",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;
    .locals 2

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->access$getInstance$cp()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->access$getInstance$cp()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->access$setInstance$cp(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
