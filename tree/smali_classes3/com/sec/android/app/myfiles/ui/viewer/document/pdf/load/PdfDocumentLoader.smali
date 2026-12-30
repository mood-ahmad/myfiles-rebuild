.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;",
        "",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;",
        "documentManager",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;)V",
        "",
        "path",
        "password",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$LoadResult;",
        "loadDocument",
        "(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;",
        "LoadResult",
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
.field private final documentManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;)V
    .locals 1

    const-string v0, "documentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->documentManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;

    return-void
.end method

.method public static final synthetic access$getDocumentManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;)Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->documentManager:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentManager;

    return-object p0
.end method

.method public static synthetic loadDocument$default(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;Ljava/lang/String;Ljava/lang/String;Lxq/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;->loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final loadDocument(Ljava/lang/String;Ljava/lang/String;Lxq/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader$loadDocument$2;-><init>(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfDocumentLoader;Ljava/lang/String;Lxq/c;)V

    invoke-static {v0, v1, p3}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
