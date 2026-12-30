.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrintLayout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003JY\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;",
        "",
        "attrs",
        "Landroid/print/PrintAttributes;",
        "paint",
        "Landroid/graphics/Paint;",
        "leftPt",
        "",
        "topPt",
        "usableW",
        "usableH",
        "lineH",
        "ascent",
        "<init>",
        "(Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFF)V",
        "getAttrs",
        "()Landroid/print/PrintAttributes;",
        "getPaint",
        "()Landroid/graphics/Paint;",
        "getLeftPt",
        "()F",
        "getTopPt",
        "getUsableW",
        "getUsableH",
        "getLineH",
        "getAscent",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final ascent:F

.field private final attrs:Landroid/print/PrintAttributes;

.field private final leftPt:F

.field private final lineH:F

.field private final paint:Landroid/graphics/Paint;

.field private final topPt:F

.field private final usableH:F

.field private final usableW:F


# direct methods
.method public constructor <init>(Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFF)V
    .locals 1

    const-string v0, "attrs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    iput p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    iput p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFFILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->copy(Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFF)Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/print/PrintAttributes;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    return-object p0
.end method

.method public final component2()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    return p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    return p0
.end method

.method public final copy(Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFF)Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;
    .locals 9

    const-string p0, "attrs"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paint"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;-><init>(Landroid/print/PrintAttributes;Landroid/graphics/Paint;FFFFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    iget p1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAscent()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    return p0
.end method

.method public final getAttrs()Landroid/print/PrintAttributes;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    return-object p0
.end method

.method public final getLeftPt()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    return p0
.end method

.method public final getLineH()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    return p0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getTopPt()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    return p0
.end method

.method public final getUsableH()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    return p0
.end method

.method public final getUsableW()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    invoke-static {v2, v0, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->attrs:Landroid/print/PrintAttributes;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->leftPt:F

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->topPt:F

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableW:F

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->usableH:F

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->lineH:F

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter$PrintLayout;->ascent:F

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PrintLayout(attrs="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paint="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftPt="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topPt="

    const-string v1, ", usableW="

    invoke-static {v7, v2, v0, v3, v1}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", usableH="

    const-string v1, ", lineH="

    invoke-static {v7, v4, v0, v5, v1}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ascent="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
