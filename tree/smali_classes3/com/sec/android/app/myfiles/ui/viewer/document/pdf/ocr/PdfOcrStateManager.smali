.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0003\u001d\u001e\u001cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0012R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;",
        "",
        "<init>",
        "()V",
        "",
        "documentPath",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;",
        "getOrCreateDocumentState",
        "(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;",
        "Ltq/z;",
        "evictOldestDocument",
        "state",
        "evictOldestPage",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;)V",
        "",
        "pageIndex",
        "",
        "startPageProcessing",
        "(Ljava/lang/String;I)Z",
        "markProcessedPage",
        "(Ljava/lang/String;I)V",
        "finishPageProcessing",
        "clearDocumentState",
        "(Ljava/lang/String;)V",
        "isPageProcessed",
        "",
        "documentState",
        "Ljava/util/Map;",
        "Companion",
        "DocumentState",
        "ProcessedOcrPage",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;

.field private static final MAX_PROCESSED_DOC:I = 0x5

.field private static final MAX_PROCESSED_PAGE_PER_DOC:I = 0x64

.field private static final TAG:Ljava/lang/String; = "PdfOcrStateManager"

.field private static volatile instance:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;


# instance fields
.field private final documentState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->instance:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;)V
    .locals 0

    sput-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->instance:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;

    return-void
.end method

.method private final evictOldestDocument()V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getLastAccessTime()J

    move-result-wide v2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getLastAccessTime()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-lez v7, :cond_3

    move-object v1, v4

    move-wide v2, v5

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Evicting ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pages)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PdfOcrStateManager"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    :cond_4
    return-void
.end method

.method private final evictOldestPage(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;)V
    .locals 7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;->getTimestamp()J

    move-result-wide v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;->getTimestamp()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_3

    move-object v0, v3

    move-wide v1, v4

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :goto_1
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Evicted oldest page "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PdfOcrStateManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final getOrCreateDocumentState(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->evictOldestDocument()V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Creating new state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PdfOcrStateManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;-><init>(Ljava/util/Map;Ljava/util/Set;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized clearDocumentState(Ljava/lang/String;)V
    .locals 4

    const-string v0, "["

    monitor-enter p0

    :try_start_0
    const-string v1, "documentPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    if-eqz v1, :cond_0

    const-string v2, "PdfOcrStateManager"

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] cleared ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pages removed)"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized finishPageProcessing(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "documentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessingPages()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->setLastAccessTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isPageProcessed(Ljava/lang/String;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "documentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->documentState:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized markProcessedPage(Ljava/lang/String;I)V
    .locals 7

    const-string v0, "["

    monitor-enter p0

    :try_start_0
    const-string v1, "documentPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->getOrCreateDocumentState(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, p2, v5, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$ProcessedOcrPage;-><init>(IJ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessingPages()Ljava/util/Set;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->setLastAccessTime(J)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->evictOldestPage(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "PdfOcrStateManager"

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] data for page "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized startPageProcessing(Ljava/lang/String;I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "documentPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager;->getOrCreateDocumentState(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessedPages()Ljava/util/Map;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessingPages()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->getProcessingPages()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/PdfOcrStateManager$DocumentState;->setLastAccessTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
