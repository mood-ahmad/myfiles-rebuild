.class public final Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/ISpenPdfPageLayouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;",
        "Lcom/samsung/android/sdk/pdf/ISpenPdfPageLayouter;",
        "<init>",
        "()V",
        "",
        "column",
        "row",
        "",
        "fitScreen",
        "vertical",
        "Ltq/z;",
        "setPageLayoutAll",
        "(IIZZ)V",
        "requestPageLayout",
        "",
        "nativeHandle",
        "setNativeHandle",
        "(J)V",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "getPageRect",
        "(I)Landroid/graphics/RectF;",
        "mNativeHandle",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPdfPageLayouter"


# instance fields
.field private mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final native Native_getPageRect(JI)Landroid/graphics/RectF;
.end method

.method private static final native Native_requestLayout(J)V
.end method

.method private static final native Native_setLayoutAll(JIIZZ)V
.end method

.method public static final synthetic access$Native_getPageRect(JI)Landroid/graphics/RectF;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Native_getPageRect(JI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Native_requestLayout(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Native_requestLayout(J)V

    return-void
.end method

.method public static final synthetic access$Native_setLayoutAll(JIIZZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Native_setLayoutAll(JIIZZ)V

    return-void
.end method


# virtual methods
.method public getPageRect(I)Landroid/graphics/RectF;
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;->access$Native_getPageRect(Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;JI)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public requestPageLayout()V
    .locals 4

    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;

    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;->access$Native_requestLayout(Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;J)V

    :cond_0
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 0

    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->mNativeHandle:J

    return-void
.end method

.method public setPageLayoutAll(IIZZ)V
    .locals 7

    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;->access$Native_setLayoutAll(Lcom/samsung/android/sdk/pdf/SpenPdfPageLayouter$Companion;JIIZZ)V

    :cond_0
    return-void
.end method
