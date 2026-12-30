.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0000H\u0096\u0002J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;",
        "",
        "pageIndex",
        "",
        "priority",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;",
        "addedTime",
        "",
        "<init>",
        "(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;J)V",
        "getPageIndex",
        "()I",
        "getPriority",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;",
        "getAddedTime",
        "()J",
        "compareTo",
        "other",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "",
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
.field private final addedTime:J

.field private final pageIndex:I

.field private final priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;


# direct methods
.method public constructor <init>(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;J)V
    .locals 1

    const-string v0, "priority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    .line 4
    iput-wide p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;-><init>(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;JILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->copy(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;J)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->getLevel()I

    move-result v0

    iget-object v1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->getLevel()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->getLevel()I

    move-result p0

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;->getLevel()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    iget-wide p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/j;->g(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->compareTo(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;)I

    move-result p0

    return p0
.end method

.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    return p0
.end method

.method public final component2()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    return-wide v0
.end method

.method public final copy(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;J)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;
    .locals 0

    const-string p0, "priority"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;-><init>(ILcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    iget-object v3, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    iget-wide p0, p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAddedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    return-wide v0
.end method

.method public final getPageIndex()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    return p0
.end method

.method public final getPriority()Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->pageIndex:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->priority:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrPriority;

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/OcrTask;->addedTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "OcrTask(pageIndex="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addedTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v2, v3, v0}, La4/g0;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
