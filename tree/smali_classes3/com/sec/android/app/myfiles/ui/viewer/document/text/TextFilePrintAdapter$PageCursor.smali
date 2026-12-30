.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageCursor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003JM\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0001J\u0013\u0010*\u001a\u00020\u00082\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001J\t\u0010-\u001a\u00020.H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006/"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;",
        "",
        "pageNum",
        "",
        "linesOnPage",
        "y",
        "",
        "drawing",
        "",
        "page",
        "Landroid/graphics/pdf/PdfDocument$Page;",
        "printedPages",
        "",
        "<init>",
        "(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;)V",
        "getPageNum",
        "()I",
        "setPageNum",
        "(I)V",
        "getLinesOnPage",
        "setLinesOnPage",
        "getY",
        "()F",
        "setY",
        "(F)V",
        "getDrawing",
        "()Z",
        "setDrawing",
        "(Z)V",
        "getPage",
        "()Landroid/graphics/pdf/PdfDocument$Page;",
        "setPage",
        "(Landroid/graphics/pdf/PdfDocument$Page;)V",
        "getPrintedPages",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private drawing:Z

.field private linesOnPage:I

.field private page:Landroid/graphics/pdf/PdfDocument$Page;

.field private pageNum:I

.field private final printedPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y:F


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

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;-><init>(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFZ",
            "Landroid/graphics/pdf/PdfDocument$Page;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "printedPages"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    .line 4
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    .line 5
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    .line 6
    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    .line 7
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    .line 8
    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 9
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;-><init>(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->copy(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    return p0
.end method

.method public final component5()Landroid/graphics/pdf/PdfDocument$Page;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFZ",
            "Landroid/graphics/pdf/PdfDocument$Page;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;"
        }
    .end annotation

    const-string p0, "printedPages"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;-><init>(IIFZLandroid/graphics/pdf/PdfDocument$Page;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    iget-boolean v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDrawing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    return p0
.end method

.method public final getLinesOnPage()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    return p0
.end method

.method public final getPage()Landroid/graphics/pdf/PdfDocument$Page;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    return-object p0
.end method

.method public final getPageNum()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    return p0
.end method

.method public final getPrintedPages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    return-object p0
.end method

.method public final getY()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setDrawing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    return-void
.end method

.method public final setLinesOnPage(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    return-void
.end method

.method public final setPage(Landroid/graphics/pdf/PdfDocument$Page;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    return-void
.end method

.method public final setPageNum(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->pageNum:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->linesOnPage:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->y:F

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->drawing:Z

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->page:Landroid/graphics/pdf/PdfDocument$Page;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PageCursor;->printedPages:Ljava/util/List;

    const-string v5, ", linesOnPage="

    const-string v6, ", y="

    const-string v7, "PageCursor(pageNum="

    invoke-static {v7, v5, v6, v0, v1}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", drawing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", printedPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
