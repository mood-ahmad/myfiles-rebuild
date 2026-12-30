.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0000\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010\u0018R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010 \u001a\u0004\u0008$\u0010\"\"\u0004\u0008%\u0010\u0018R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010\u0018R\"\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010 \u001a\u0004\u0008(\u0010\"\"\u0004\u0008)\u0010\u0018R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010 \u001a\u0004\u0008*\u0010\"\"\u0004\u0008+\u0010\u0018\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "",
        "",
        "query",
        "",
        "resultCount",
        "currentIndex",
        "pendingRestoreIndex",
        "documentOffset",
        "pendingViewportOffset",
        "<init>",
        "(Ljava/lang/String;IIIII)V",
        "",
        "hasResults",
        "()Z",
        "hasPendingRestoreIndex",
        "isValidPendingRestoreIndex",
        "newResultCount",
        "newCurrentIndex",
        "Ltq/z;",
        "setResults",
        "(II)V",
        "newIndex",
        "updateCurrentIndex",
        "(I)V",
        "reset",
        "()V",
        "Ljava/lang/String;",
        "getQuery",
        "()Ljava/lang/String;",
        "setQuery",
        "(Ljava/lang/String;)V",
        "I",
        "getResultCount",
        "()I",
        "setResultCount",
        "getCurrentIndex",
        "setCurrentIndex",
        "getPendingRestoreIndex",
        "setPendingRestoreIndex",
        "getDocumentOffset",
        "setDocumentOffset",
        "getPendingViewportOffset",
        "setPendingViewportOffset",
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


# instance fields
.field private currentIndex:I

.field private documentOffset:I

.field private pendingRestoreIndex:I

.field private pendingViewportOffset:I

.field private query:Ljava/lang/String;

.field private resultCount:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;-><init>(Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->query:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    .line 5
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->currentIndex:I

    .line 6
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingRestoreIndex:I

    .line 7
    iput p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->documentOffset:I

    .line 8
    iput p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingViewportOffset:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 9
    const-string p1, ""

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, -0x1

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, v0

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move p8, p6

    move p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 10
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;-><init>(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public static synthetic setResults$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setResults(II)V

    return-void
.end method


# virtual methods
.method public final getCurrentIndex()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->currentIndex:I

    return p0
.end method

.method public final getDocumentOffset()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->documentOffset:I

    return p0
.end method

.method public final getPendingRestoreIndex()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingRestoreIndex:I

    return p0
.end method

.method public final getPendingViewportOffset()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingViewportOffset:I

    return p0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->query:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    return p0
.end method

.method public final hasPendingRestoreIndex()Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingRestoreIndex:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasResults()Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isValidPendingRestoreIndex()Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingRestoreIndex:I

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->query:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->currentIndex:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingRestoreIndex:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->documentOffset:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingViewportOffset:I

    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->currentIndex:I

    return-void
.end method

.method public final setDocumentOffset(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->documentOffset:I

    return-void
.end method

.method public final setPendingRestoreIndex(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingRestoreIndex:I

    return-void
.end method

.method public final setPendingViewportOffset(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->pendingViewportOffset:I

    return-void
.end method

.method public final setQuery(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->query:Ljava/lang/String;

    return-void
.end method

.method public final setResultCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    return-void
.end method

.method public final setResults(II)V
    .locals 1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Landroidx/lifecycle/q1;->l(III)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->currentIndex:I

    return-void
.end method

.method public final updateCurrentIndex(I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->resultCount:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    rem-int/2addr p1, v0

    add-int/2addr p1, v0

    rem-int/2addr p1, v0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->currentIndex:I

    return-void
.end method
