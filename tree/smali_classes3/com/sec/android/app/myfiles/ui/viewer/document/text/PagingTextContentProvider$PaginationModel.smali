.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaginationModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;",
        "",
        "text",
        "",
        "useLayoutPagination",
        "",
        "layoutBreaks",
        "",
        "lines",
        "",
        "fallbackPageStartLines",
        "totalPages",
        "",
        "<init>",
        "(Ljava/lang/String;Z[ILjava/util/List;[II)V",
        "getText",
        "()Ljava/lang/String;",
        "getUseLayoutPagination",
        "()Z",
        "getLayoutBreaks",
        "()[I",
        "getLines",
        "()Ljava/util/List;",
        "getFallbackPageStartLines",
        "getTotalPages",
        "()I",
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
.field private final fallbackPageStartLines:[I

.field private final layoutBreaks:[I

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final totalPages:I

.field private final useLayoutPagination:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z[ILjava/util/List;[II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z[I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[II)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutBreaks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lines"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackPageStartLines"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->text:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->useLayoutPagination:Z

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->layoutBreaks:[I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->lines:Ljava/util/List;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->fallbackPageStartLines:[I

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->totalPages:I

    return-void
.end method


# virtual methods
.method public final getFallbackPageStartLines()[I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->fallbackPageStartLines:[I

    return-object p0
.end method

.method public final getLayoutBreaks()[I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->layoutBreaks:[I

    return-object p0
.end method

.method public final getLines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->lines:Ljava/util/List;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalPages()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->totalPages:I

    return p0
.end method

.method public final getUseLayoutPagination()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->useLayoutPagination:Z

    return p0
.end method
