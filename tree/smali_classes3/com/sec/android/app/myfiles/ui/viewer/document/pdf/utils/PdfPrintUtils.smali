.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "path",
        "Ltq/z;",
        "print",
        "(Landroid/content/Context;Ljava/lang/String;)V",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfPrintUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final print(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "print"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/print/PrintManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/print/PrintManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lzm/c;->d:Lee/a;

    invoke-static {p2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFilePrintAdapter;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/utils/PdfFilePrintAdapter;-><init>(Ljava/io/File;)V

    new-instance p1, Landroid/print/PrintAttributes$Builder;

    invoke-direct {p1}, Landroid/print/PrintAttributes$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    :cond_1
    return-void
.end method
