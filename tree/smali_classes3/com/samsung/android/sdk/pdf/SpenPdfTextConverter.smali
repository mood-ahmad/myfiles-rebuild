.class public final Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J-\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u001b2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\u0008\u0012\u0004\u0012\u00020\u001e`\u001fH\u0007\u00a2\u0006\u0002\u0010 J1\u0010!\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dj\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\u001f2\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u001bH\u0007\u00a2\u0006\u0002\u0010#J\u0014\u0010!\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005H\u0002J$\u0010$\u001a\u0004\u0018\u00010\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u00052\u0006\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0012H\u0002J\u0012\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010*\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010\u0005H\u0002J\"\u0010,\u001a\u00020-2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00052\u0006\u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u000200H\u0002J\u001c\u00101\u001a\u0002002\u0008\u00102\u001a\u0004\u0018\u00010\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ANNOTATION_START_OPEN",
        "ANNOTATION_START_CLOSE",
        "ANNOTATION_END_OPEN",
        "ANNOTATION_END_CLOSE",
        "LESS_THAN",
        "GREATER_THAN",
        "FONT_SIZE",
        "FONT_COLOR",
        "BOLD",
        "ITALIC",
        "SEPARATOR",
        "SUB_SUPER_SCRIPT_LENGTH",
        "",
        "LF",
        "",
        "CR",
        "getScale",
        "",
        "pdfText",
        "Lcom/samsung/android/sdk/pdf/SpenPdfText;",
        "compose",
        "",
        "listParagraph",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;)[Ljava/lang/String;",
        "parse",
        "input",
        "([Ljava/lang/String;)Ljava/util/ArrayList;",
        "getValidTag",
        "from",
        "to",
        "getTextStyleFromTag",
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;",
        "taggedStr",
        "removeExcessTag",
        "text",
        "getTagInfo",
        "Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;",
        "startPos",
        "isOpenTag",
        "",
        "mergeToPreviousPdfText",
        "paragraph",
        "TagInfo",
        "SDK_pdfRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANNOTATION_END_CLOSE:Ljava/lang/String; = ">"

.field private static final ANNOTATION_END_OPEN:Ljava/lang/String; = "</"

.field private static final ANNOTATION_START_CLOSE:Ljava/lang/String; = ">"

.field private static final ANNOTATION_START_OPEN:Ljava/lang/String; = "<"

.field private static final BOLD:Ljava/lang/String; = "bold"

.field private static final CR:C = '\r'

.field private static final FONT_COLOR:Ljava/lang/String; = "color:"

.field private static final FONT_SIZE:Ljava/lang/String; = "size:"

.field private static final GREATER_THAN:Ljava/lang/String; = "&gt;"

.field public static final INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;

.field private static final ITALIC:Ljava/lang/String; = "italic"

.field private static final LESS_THAN:Ljava/lang/String; = "&lt;"

.field private static final LF:C = '\n'

.field private static final SEPARATOR:Ljava/lang/String; = ","

.field private static final SUB_SUPER_SCRIPT_LENGTH:I = 0x3

.field private static final TAG:Ljava/lang/String; = "PdfTextConverter"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;-><init>()V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compose(Ljava/util/ArrayList;)[Ljava/lang/String;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "listParagraph"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_10

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    move v13, v5

    const/4 v14, 0x1

    :goto_1
    const-string v15, "</"

    const/16 v16, 0x1

    const-string v10, ">"

    if-ge v13, v9, :cond_e

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/samsung/android/sdk/pdf/SpenPdfText;

    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getVisibility()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getStyle()Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    move-result-object v17

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;

    invoke-direct {v0, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->getScale(Lcom/samsung/android/sdk/pdf/SpenPdfText;)F

    move-result v18

    cmpg-float v19, v14, v16

    if-nez v19, :cond_0

    move/from16 v14, v18

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->getFontSize()D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v18

    div-float/2addr v4, v14

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v13, v5, :cond_7

    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfText;

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getStyle()Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move/from16 v22, v4

    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->getFontSize()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->getScale(Lcom/samsung/android/sdk/pdf/SpenPdfText;)F

    move-result v0

    mul-float/2addr v4, v0

    div-float/2addr v4, v14

    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x0

    const/16 v23, 0x0

    :goto_2
    move/from16 v24, v1

    if-gt v5, v1, :cond_6

    if-nez v23, :cond_1

    move v1, v5

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v25, v4

    const/16 v4, 0x20

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v1

    if-gtz v1, :cond_2

    move/from16 v1, v18

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    if-nez v23, :cond_4

    if-nez v1, :cond_3

    move/from16 v23, v18

    :goto_4
    move/from16 v1, v24

    :goto_5
    move/from16 v4, v25

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v1, v24, -0x1

    goto :goto_5

    :cond_6
    move/from16 v25, v4

    :goto_6
    add-int/lit8 v1, v24, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_8

    cmpg-float v0, v22, v12

    if-gez v0, :cond_8

    cmpg-float v0, v12, v25

    if-nez v0, :cond_8

    goto :goto_7

    :cond_7
    move-object/from16 v21, v1

    move/from16 v22, v4

    :cond_8
    move/from16 v12, v22

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->getColor()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "color:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->isBold()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "bold"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->isItalic()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "italic"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v0, ","

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "<"

    if-nez v1, :cond_c

    if-eqz v11, :cond_b

    invoke-static {v2, v15, v11, v10}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v2, v4, v0, v10}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v5, "\r\n"

    const-string v11, ""

    invoke-static {v1, v5, v11}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\n"

    invoke-static {v1, v5, v11}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\r"

    invoke-static {v1, v5, v11}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "&lt;"

    invoke-static {v1, v4, v5}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "&gt;"

    invoke-static {v1, v10, v4}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, v0

    goto :goto_8

    :cond_d
    move-object/from16 v21, v1

    move/from16 v19, v4

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v19

    move-object/from16 v1, v21

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v21, v1

    move/from16 v19, v4

    if-eqz v11, :cond_f

    invoke-static {v2, v15, v11, v10}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v21, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v19

    move-object/from16 v1, v21

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v21, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v21
.end method

.method private final getScale(Lcom/samsung/android/sdk/pdf/SpenPdfText;)F
    .locals 4

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getMatrix()[F

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget p0, p0, v0

    float-to-double v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getMatrix()[F

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget p1, p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private final getTagInfo(Ljava/lang/String;IZ)Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;
    .locals 5

    if-eqz p1, :cond_5

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;-><init>(IILjava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p2, v1, :cond_4

    if-eqz p3, :cond_0

    const-string v1, "<"

    goto :goto_1

    :cond_0
    const-string v1, "</"

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {p1, v1, p2, v3, v4}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    if-ne p2, v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, ">"

    invoke-static {p1, v1, p2, v3, v4}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, p1, v3, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->getValidTag(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;

    invoke-direct {p0, p2, v1, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_3
    move p2, v1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getTextStyleFromTag(Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;
    .locals 8

    new-instance p0, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v0, "size:"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    const-string v3, ","

    const/4 v4, 0x4

    invoke-static {p1, v3, v0, v1, v4}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setFontSize(D)V

    const-string v0, "color:"

    invoke-static {p1, v0, v1, v1, v2}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v3, v0, v1, v4}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setColor(I)V

    const-string v0, "bold"

    invoke-static {p1, v0, v2, v1, v4}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setBold(Z)V

    :cond_1
    const-string v0, "italic"

    invoke-static {p1, v0, v2, v1, v4}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-eq p1, v3, :cond_2

    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;->setItalic(Z)V

    :cond_2
    return-object p0
.end method

.method private final getValidTag(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "size:"

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p3, p2}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final mergeToPreviousPdfText(Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "Required value was null."

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->removeExcessTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/samsung/android/sdk/pdf/SpenPdfText;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->getText()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setText(Ljava/lang/String;)V

    return v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final parse(Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;
    .locals 11

    if-eqz p1, :cond_9

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, p1, v2, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->getTagInfo(Ljava/lang/String;IZ)Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;

    move-result-object v4

    .line 9
    invoke-direct {p0, p1, v2, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->getTagInfo(Ljava/lang/String;IZ)Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;

    move-result-object v5

    .line 10
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->mergeToPreviousPdfText(Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_4

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Parse pdfText["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] - Fail to find any tag"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    const-string p1, "PdfTextConverter"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 14
    :cond_1
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getTag()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->setStartIdx(I)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->setEndIdx(I)V

    .line 17
    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 18
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getEndIdx()I

    move-result v2

    add-int/2addr v2, v3

    .line 19
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v6

    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v7

    if-ne v6, v7, :cond_3

    .line 20
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getEndIdx()I

    move-result v2

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v6

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v6

    .line 23
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getTag()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getTag()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getTag()Ljava/lang/String;

    move-result-object v7

    .line 24
    :goto_2
    invoke-direct {p0, v7}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->getTextStyleFromTag(Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;

    move-result-object v7

    .line 25
    new-instance v8, Lcom/samsung/android/sdk/pdf/SpenPdfText;

    invoke-direct {v8}, Lcom/samsung/android/sdk/pdf/SpenPdfText;-><init>()V

    .line 26
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v9

    const-string v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-ge v2, v9, :cond_6

    .line 27
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getStartIdx()I

    move-result v9

    invoke-virtual {p1, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getEndIdx()I

    move-result v9

    add-int/2addr v9, v3

    if-le v6, v9, :cond_7

    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getEndIdx()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 30
    :cond_6
    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    :cond_7
    :goto_3
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->removeExcessTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    const-string v4, "&lt;"

    const-string v6, "<"

    invoke-static {v2, v4, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    const-string v4, "&gt;"

    const-string v6, ">"

    invoke-static {v2, v4, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v8, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setText(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v8, v7}, Lcom/samsung/android/sdk/pdf/SpenPdfText;->setStyle(Lcom/samsung/android/sdk/pdf/SpenPdfTextStyle;)V

    .line 36
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->add(Lcom/samsung/android/sdk/pdf/SpenPdfText;)V

    .line 37
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter$TagInfo;->getEndIdx()I

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_0

    :cond_8
    :goto_4
    return-object v0

    .line 38
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final parse([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    .line 3
    :cond_0
    sget-object v5, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;

    invoke-direct {v5, v3}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->parse(Ljava/lang/String;)Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    move-result-object v5

    if-nez v5, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parse() - Fail to parse pdfParagraph ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] - ["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PdfTextConverter"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 5
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final removeExcessTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "<"

    const/4 v3, 0x4

    invoke-static {p1, v2, v1, v0, v3}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v4, ">"

    invoke-static {p1, v4, v1, v0, v3}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
