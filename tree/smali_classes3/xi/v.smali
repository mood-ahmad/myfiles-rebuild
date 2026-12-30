.class public final Lxi/v;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/pdf/PdfRenderer;

.field public B:Landroid/graphics/pdf/PdfRenderer$Page;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:J

.field public O:Z

.field public P:Z

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Lxi/w;

.field public S:I

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public k:Lmh/c;

.field public n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

.field public p:Ljava/lang/Object;

.field public q:Lkotlin/jvm/internal/r;

.field public r:[Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public x:[Ljava/lang/String;

.field public y:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Lxi/w;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/v;->R:Lxi/w;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxi/v;->Q:Ljava/lang/Object;

    iget p1, p0, Lxi/v;->S:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/v;->S:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxi/v;->R:Lxi/w;

    invoke-virtual {v1, p1, p1, v0, p0}, Lxi/w;->b(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
