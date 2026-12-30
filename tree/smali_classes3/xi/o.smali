.class public final Lxi/o;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lxi/q;

.field public H:I

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public k:Lkotlin/jvm/internal/t;

.field public n:Ljava/io/Closeable;

.field public p:Ljava/lang/AutoCloseable;

.field public q:Landroid/graphics/pdf/PdfRenderer;

.field public r:Lkotlin/jvm/internal/r;

.field public t:Landroid/graphics/pdf/PdfRenderer$Page;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/t;


# direct methods
.method public constructor <init>(Lxi/q;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/o;->G:Lxi/q;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxi/o;->F:Ljava/lang/Object;

    iget p1, p0, Lxi/o;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/o;->H:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxi/o;->G:Lxi/q;

    invoke-virtual {v1, p1, p1, v0, p0}, Lxi/q;->c(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
