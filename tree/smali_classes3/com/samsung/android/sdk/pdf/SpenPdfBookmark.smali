.class public final Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00000\tj\u0008\u0012\u0004\u0012\u00020\u0000`\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0019\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00000\tj\u0008\u0012\u0004\u0012\u00020\u0000`\nH\u00c6\u0003JO\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0018\u0008\u0002\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00000\tj\u0008\u0012\u0004\u0012\u00020\u0000`\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR!\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00000\tj\u0008\u0012\u0004\u0012\u00020\u0000`\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
        "",
        "title",
        "",
        "depth",
        "",
        "pageIndex",
        "pageLabel",
        "children",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getDepth",
        "()I",
        "getPageIndex",
        "getPageLabel",
        "getChildren",
        "()Ljava/util/ArrayList;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final children:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation
.end field

.field private final depth:I

.field private final pageIndex:I

.field private final pageLabel:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;)V"
        }
    .end annotation

    const-string v0, "children"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    .line 4
    iput p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    .line 5
    iput-object p4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p4, v0

    .line 7
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;)",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;"
        }
    .end annotation

    const-string p0, "children"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    iget v3, p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    iget v3, p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChildren()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getDepth()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    return p0
.end method

.method public final getPageIndex()I
    .locals 0

    iget p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    return p0
.end method

.method public final getPageLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    invoke-static {v3, v0, v2}, Lp1/u;->b(III)I

    move-result v0

    iget v3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    invoke-static {v3, v0, v2}, Lp1/u;->b(III)I

    move-result v0

    iget-object v3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->title:Ljava/lang/String;

    iget v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->depth:I

    iget v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageIndex:I

    iget-object v3, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->pageLabel:Ljava/lang/String;

    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->children:Ljava/util/ArrayList;

    const-string v4, ", depth="

    const-string v5, ", pageIndex="

    const-string v6, "SpenPdfBookmark(title="

    invoke-static {v6, v1, v0, v4, v5}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
