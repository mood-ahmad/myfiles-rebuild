.class public final Lsw/o;
.super Lsw/k;
.source "SourceFile"


# static fields
.field public static final x:[I


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lsw/o;->x:[I

    return-void

    :array_0
    .array-data 4
        0x40000
        0x100000
        0x200000
        0x400000
        0x400000
        0x800000
        0x800000
        0x1000000
        0x2000000
        0x4000000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    :try_start_0
    iput v0, p0, Lsw/o;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lsw/o;->k:I

    const/4 v1, 0x2

    iput v1, p0, Lsw/o;->n:I

    sget-object v2, Lsw/o;->x:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    iput v2, p0, Lsw/o;->d:I

    iput v1, p0, Lsw/o;->p:I

    const/16 v1, 0x14

    iput v1, p0, Lsw/o;->r:I

    const/16 v1, 0x40

    iput v1, p0, Lsw/o;->q:I

    iput v0, p0, Lsw/o;->t:I
    :try_end_0
    .catch Lsw/v; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lsw/b;)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lsw/n;

    iget p0, p0, Lsw/o;->d:I

    invoke-direct {v0, p1, p0, p2}, Lsw/n;-><init>(Ljava/io/InputStream;ILsw/b;)V

    return-object v0
.end method

.method public final b(Lsw/m;Lsw/b;)Lsw/l;
    .locals 1

    iget v0, p0, Lsw/o;->p:I

    if-nez v0, :cond_0

    new-instance p0, Lsw/u;

    invoke-direct {p0, p1, p2}, Lsw/u;-><init>(Lsw/m;Lsw/b;)V

    return-object p0

    :cond_0
    new-instance v0, Lsw/p;

    invoke-direct {v0, p1, p0, p2}, Lsw/p;-><init>(Lsw/m;Lsw/o;Lsw/b;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 2

    const/16 v0, 0x1000

    const-string v1, " B"

    if-lt p1, v0, :cond_1

    const/high16 v0, 0x30000000

    if-gt p1, v0, :cond_0

    iput p1, p0, Lsw/o;->d:I

    return-void

    :cond_0
    new-instance p0, Lsw/v;

    const-string v0, "LZMA2 dictionary size must not exceed 768 MiB: "

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lsw/v;

    const-string v0, "LZMA2 dictionary size must be at least 4 KiB: "

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
