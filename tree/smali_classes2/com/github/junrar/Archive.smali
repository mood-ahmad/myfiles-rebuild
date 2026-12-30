.class public Lcom/github/junrar/Archive;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/junrar/Archive$Rar5HeaderCrypt;,
        Lcom/github/junrar/Archive$NullOutputStream;,
        Lcom/github/junrar/Archive$EmptyInputStream;,
        Lcom/github/junrar/Archive$ExtractorExecutorHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Ljava/lang/Iterable<",
        "Lf8/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAXSFXSIZE:I = 0x400000

.field private static final MAX_HEADER_SIZE:I = 0x1400000

.field private static final PIPE_BUFFER_SIZE:I

.field private static final SIG_FUTURE:I = 0x3

.field private static final SIG_NONE:I = 0x0

.field private static final SIG_RAR15:I = 0x1

.field private static final SIG_RAR50:I = 0x2

.field private static final SIZEOF_MARKHEAD5:I = 0x8

.field private static final USE_EXECUTOR:Z

.field private static final logger:Lnw/b;


# instance fields
.field private channel:Le8/b;

.field private currentHeaderIndex:I

.field private final dataIO:Lh8/a;

.field private format:Lcom/github/junrar/RarFormat;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf8/b;",
            ">;"
        }
    .end annotation
.end field

.field private lastProcessedFileIndex:I

.field private markHead:Lf8/j;

.field private final maxDictionarySize:J

.field private newMhd:Lf8/i;

.field private nextFileHeader:Lf8/g;

.field private passwordChars:[C

.field private rar5HeadersEncrypted:Z

.field private totalPackedRead:J

.field private totalPackedSize:J

.field private unpack:Lh8/g;

.field private unpack5:Lh8/d;

.field private final unrarCallback:Lcom/github/junrar/UnrarCallback;

.field private volume:Ll8/d;

.field private volumeManager:Ll8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/github/junrar/Archive;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    new-instance v0, Lcom/github/junrar/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/junrar/a;-><init>(I)V

    const v1, 0x8000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "junrar.extractor.buffer-size"

    invoke-static {v2, v0, v1}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/github/junrar/Archive;->PIPE_BUFFER_SIZE:I

    new-instance v0, Lcom/github/junrar/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/github/junrar/a;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "junrar.extractor.use-executor"

    invoke-static {v2, v0, v1}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/github/junrar/Archive;->USE_EXECUTOR:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 21
    new-instance v0, Lv7/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)V
    .locals 2

    .line 25
    new-instance v0, Lv7/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/ArchiveOptions;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/UnrarCallback;)V
    .locals 2

    .line 22
    new-instance v0, Lv7/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 2

    .line 24
    new-instance v0, Lv7/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 23
    new-instance v0, Lv7/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 26
    new-instance v0, Ll8/c;

    invoke-direct {v0, p1}, Ll8/c;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/ArchiveOptions;)V
    .locals 1

    .line 30
    new-instance v0, Ll8/c;

    invoke-direct {v0, p1}, Ll8/c;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0, p2}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/ArchiveOptions;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/UnrarCallback;)V
    .locals 1

    .line 27
    new-instance v0, Ll8/c;

    invoke-direct {v0, p1}, Ll8/c;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 1

    .line 29
    new-instance v0, Ll8/c;

    invoke-direct {v0, p1}, Ll8/c;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    .line 28
    new-instance v0, Ll8/c;

    invoke-direct {v0, p1}, Ll8/c;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll8/e;Lcom/github/junrar/ArchiveOptions;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/github/junrar/Archive;->markHead:Lf8/j;

    .line 4
    iput-object v0, p0, Lcom/github/junrar/Archive;->format:Lcom/github/junrar/RarFormat;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/github/junrar/Archive;->rar5HeadersEncrypted:Z

    .line 6
    iput-object v0, p0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/github/junrar/Archive;->lastProcessedFileIndex:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    .line 9
    iput-wide v1, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    .line 10
    iput-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Ll8/e;

    .line 11
    invoke-virtual {p2}, Lcom/github/junrar/ArchiveOptions;->getUnrarCallback()Lcom/github/junrar/UnrarCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    .line 12
    invoke-virtual {p2}, Lcom/github/junrar/ArchiveOptions;->getPassword()[C

    move-result-object p1

    iput-object p1, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    .line 13
    invoke-virtual {p2}, Lcom/github/junrar/ArchiveOptions;->getMaxDictionarySize()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/github/junrar/Archive;->maxDictionarySize:J

    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Ll8/e;

    invoke-interface {p1, p0, v0}, Ll8/e;->e(Lcom/github/junrar/Archive;Ll8/d;)Ll8/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/junrar/Archive;->setVolume(Ll8/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance p1, Lh8/a;

    invoke-direct {p1, p0}, Lh8/a;-><init>(Lcom/github/junrar/Archive;)V

    iput-object p1, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    return-void

    :catch_0
    move-exception p1

    .line 16
    :try_start_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 17
    :catch_1
    sget-object p0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    invoke-interface {p0}, Lnw/b;->o()V

    .line 18
    :goto_0
    throw p1
.end method

.method public constructor <init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-static {}, Lcom/github/junrar/ArchiveOptions;->builder()Lcom/github/junrar/ArchiveOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/github/junrar/ArchiveOptions$Builder;->unrarCallback(Lcom/github/junrar/UnrarCallback;)Lcom/github/junrar/ArchiveOptions$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/github/junrar/ArchiveOptions$Builder;->password(Ljava/lang/String;)Lcom/github/junrar/ArchiveOptions$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/github/junrar/ArchiveOptions$Builder;->build()Lcom/github/junrar/ArchiveOptions;

    move-result-object p2

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/ArchiveOptions;)V

    return-void
.end method

.method public static synthetic access$100(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/github/junrar/Archive;->getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/github/junrar/Archive;)Lf8/g;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->nextFileHeader:Lf8/g;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/github/junrar/Archive;Lf8/g;)Lf8/g;
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/Archive;->nextFileHeader:Lf8/g;

    return-object p1
.end method

.method private static alignTo16(I)I
    .locals 0

    add-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, -0x10

    return p0
.end method

.method private detectFormatAndSeek(J)Lcom/github/junrar/RarFormat;
    .locals 7

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Le8/b;->setPosition(J)V

    const/4 v0, 0x7

    new-array v3, v0, [B

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4, v0}, Lcom/github/junrar/Archive;->fill([BII)I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/github/junrar/Archive;->signatureType([BII)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {p1, v1, v2}, Le8/b;->setPosition(J)V

    invoke-direct {p0, v0}, Lcom/github/junrar/Archive;->toFormat(I)Lcom/github/junrar/RarFormat;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v5, 0x1

    sub-long/2addr p1, v5

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x400000

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    new-array p2, p1, [B

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v0, v5, v6}, Le8/b;->setPosition(J)V

    invoke-direct {p0, p2, v4, p1}, Lcom/github/junrar/Archive;->fill([BII)I

    move-result p1

    :goto_0
    if-ge v4, p1, :cond_3

    aget-byte v0, p2, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x52

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sub-int v0, p1, v4

    invoke-static {p2, v4, v0}, Lcom/github/junrar/Archive;->signatureType([BII)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    int-to-long v1, v4

    add-long/2addr v1, v5

    invoke-interface {p1, v1, v2}, Le8/b;->setPosition(J)V

    invoke-direct {p0, v0}, Lcom/github/junrar/Archive;->toFormat(I)Lcom/github/junrar/RarFormat;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ld8/a;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method private doExtractFile(Lf8/g;Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/junrar/Archive;->doExtractFile(Lf8/g;Ljava/io/OutputStream;Z)V

    return-void
.end method

.method private doExtractFile(Lf8/g;Ljava/io/OutputStream;Z)V
    .locals 12

    .line 2
    const-string v0, "Unsupported RAR5 compression algorithm version: "

    .line 3
    iget-boolean v1, p1, Lf8/b;->f:Z

    iget-byte v2, p1, Lf8/g;->m:B

    iget-boolean v3, p1, Lf8/g;->K:Z

    if-nez v1, :cond_16

    const/16 v1, 0x46

    const/16 v4, 0x32

    const/4 v5, 0x1

    if-eq v2, v4, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_2

    .line 4
    :cond_1
    :goto_0
    iget-short v6, p1, Lf8/b;->d:S

    and-int/2addr v6, v5

    if-nez v6, :cond_15

    .line 5
    :cond_2
    iget-object v6, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    .line 6
    iput-object p2, v6, Lh8/a;->c:Ljava/io/OutputStream;

    const-wide/16 v7, 0x0

    .line 7
    iput-wide v7, v6, Lh8/a;->b:J

    const-wide/16 v9, -0x1

    .line 8
    iput-wide v9, v6, Lh8/a;->f:J

    iput-wide v9, v6, Lh8/a;->e:J

    const/4 p2, 0x0

    .line 9
    iput-object p2, v6, Lh8/a;->d:Lf8/g;

    .line 10
    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v11, v6, Lh8/a;->g:Ljava/util/zip/CRC32;

    .line 11
    new-instance v11, Ljava/util/zip/CRC32;

    invoke-direct {v11}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v11, v6, Lh8/a;->h:Ljava/util/zip/CRC32;

    .line 12
    iput-object p2, v6, Lh8/a;->i:Lak/k;

    .line 13
    iget-object v6, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    invoke-virtual {v6, p1}, Lh8/a;->b(Lf8/g;)V

    .line 14
    iget-object v6, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isOldFormat()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    move-wide v7, v9

    .line 15
    :goto_1
    iput-wide v7, v6, Lh8/a;->e:J

    const/4 v6, 0x0

    if-eq v2, v4, :cond_5

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v5

    :goto_3
    if-eqz v1, :cond_6

    .line 16
    :try_start_0
    invoke-direct {p0, p1}, Lcom/github/junrar/Archive;->extractRar5(Lf8/g;)V

    goto :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_a

    :cond_6
    if-eqz v3, :cond_8

    .line 17
    iget-byte v1, p1, Lf8/g;->n:B

    if-nez v1, :cond_7

    .line 18
    invoke-direct {p0, p1}, Lcom/github/junrar/Archive;->extractRar5(Lf8/g;)V

    goto :goto_4

    .line 19
    :cond_7
    new-instance p1, Ld8/c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_8
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    if-nez v0, :cond_9

    .line 24
    new-instance v0, Lh8/g;

    iget-object v1, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    invoke-direct {v0, v1}, Lh8/g;-><init>(Lh8/a;)V

    iput-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    .line 25
    :cond_9
    invoke-virtual {p1}, Lf8/g;->h()Z

    move-result v0

    if-nez v0, :cond_a

    .line 26
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    const/high16 v1, 0x400000

    .line 27
    new-array v1, v1, [B

    .line 28
    iput-object v1, v0, Lh8/b;->t:[B

    .line 29
    iput v6, v0, Lgv/y;->d:I

    .line 30
    invoke-virtual {v0, v6}, Lh8/g;->C(Z)V

    .line 31
    :cond_a
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    .line 32
    iget-wide v3, p1, Lf8/g;->A:J

    .line 33
    iput-wide v3, v0, Lh8/b;->r:J

    .line 34
    invoke-virtual {p1}, Lf8/g;->h()Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Lh8/g;->y(IZ)V

    :goto_4
    if-nez p3, :cond_12

    .line 35
    iget-object p1, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    .line 36
    iget-object p1, p1, Lh8/a;->d:Lf8/g;

    .line 37
    invoke-virtual {p1}, Lf8/g;->i()Z

    move-result p3

    if-nez p3, :cond_f

    .line 38
    iget p3, p1, Lf8/g;->L:I

    if-ne p3, v5, :cond_f

    .line 39
    iget-object p3, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    .line 40
    iget-object v0, p3, Lh8/a;->i:Lak/k;

    if-nez v0, :cond_b

    move-object v0, p2

    goto :goto_5

    .line 41
    :cond_b
    invoke-virtual {v0}, Lak/k;->b()[B

    move-result-object v0

    .line 42
    iget-object p3, p3, Lh8/a;->k:[B

    if-eqz p3, :cond_c

    .line 43
    const-string v1, "HmacSHA256"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    .line 44
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, p3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 45
    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_1
    move-exception p1

    .line 46
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "HmacSHA256 unavailable"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 47
    :cond_c
    :goto_5
    iget-object p1, p1, Lf8/g;->C:[B

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, [B

    .line 48
    :goto_6
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_9

    .line 49
    :cond_e
    new-instance p1, Ld8/c;

    .line 50
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 51
    throw p1

    .line 52
    :cond_f
    invoke-virtual {p1}, Lf8/g;->i()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 53
    iget-object p2, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    .line 54
    iget-wide p2, p2, Lh8/a;->f:J

    :goto_7
    not-long p2, p2

    goto :goto_8

    .line 55
    :cond_10
    iget-object p2, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    invoke-virtual {p2}, Lh8/a;->a()J

    move-result-wide p2

    goto :goto_7

    .line 56
    :goto_8
    iget p1, p1, Lf8/g;->l:I

    int-to-long v0, p1

    cmp-long p1, p2, v0

    if-nez p1, :cond_11

    goto :goto_9

    .line 57
    :cond_11
    new-instance p1, Ld8/c;

    .line 58
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 59
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_12
    :goto_9
    return-void

    .line 60
    :goto_a
    iget-object p0, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    if-eqz p0, :cond_13

    .line 61
    iget-object p0, p0, Lh8/g;->P0:Lj8/b;

    if-eqz p0, :cond_13

    .line 62
    iget-object p0, p0, Lj8/b;->u:Lj8/j;

    if-eqz p0, :cond_13

    .line 63
    invoke-virtual {p0}, Lj8/j;->g()V

    .line 64
    :cond_13
    instance-of p0, p1, Ld8/d;

    if-eqz p0, :cond_14

    .line 65
    check-cast p1, Ld8/d;

    throw p1

    .line 66
    :cond_14
    new-instance p0, Ld8/d;

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 68
    throw p0

    .line 69
    :cond_15
    new-instance p0, Ld8/c;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Extraction of \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' must start from a previous volume"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_16
    new-instance p0, Ld8/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot extract \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': header CRC mismatch"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method

.method private extractRar5(Lf8/g;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/github/junrar/Archive;->unpack5:Lh8/d;

    if-nez v2, :cond_0

    new-instance v2, Lh8/d;

    iget-object v3, v0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    invoke-direct {v2, v3}, Lh8/d;-><init>(Lh8/a;)V

    iput-object v2, v0, Lcom/github/junrar/Archive;->unpack5:Lh8/d;

    :cond_0
    iget-object v2, v0, Lcom/github/junrar/Archive;->unpack5:Lh8/d;

    iget-byte v3, v1, Lf8/g;->m:B

    const/16 v4, 0x46

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    iput-boolean v3, v2, Lh8/d;->b:Z

    iget-object v3, v2, Lh8/d;->a:Lh8/a;

    iget-wide v7, v1, Lf8/g;->A:J

    iput-wide v7, v2, Lh8/d;->B:J

    iget-byte v4, v1, Lf8/g;->n:B

    const-wide/16 v9, 0x0

    if-nez v4, :cond_3

    const/high16 v0, 0x10000

    new-array v1, v0, [B

    :goto_1
    cmp-long v2, v7, v9

    if-lez v2, :cond_26

    int-to-long v4, v0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {v3, v1, v6, v2}, Lh8/a;->d([BII)I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v3, v1, v6, v2}, Lh8/a;->e([BII)V

    int-to-long v4, v2

    sub-long/2addr v7, v4

    goto :goto_1

    :cond_3
    iget-wide v7, v1, Lf8/g;->o:J

    invoke-virtual {v1}, Lf8/g;->h()Z

    move-result v4

    iget-object v3, v3, Lh8/a;->a:Lcom/github/junrar/Archive;

    invoke-virtual {v3}, Lcom/github/junrar/Archive;->getMaxDictionarySize()J

    move-result-wide v11

    const-wide/32 v13, 0x40000

    cmp-long v3, v7, v13

    if-gez v3, :cond_4

    move-wide v7, v13

    :cond_4
    cmp-long v3, v7, v11

    const-string v15, "RAR5 dictionary "

    if-gtz v3, :cond_28

    const-wide v11, 0x1000000000L

    cmp-long v3, v7, v11

    if-gtz v3, :cond_27

    iget-object v3, v2, Lh8/d;->c:Lh8/f;

    if-eqz v3, :cond_5

    iget-wide v11, v3, Lh8/f;->b:J

    cmp-long v11, v7, v11

    if-gtz v11, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_7

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ld8/c;

    const-string v1, "solid RAR5 window must not grow mid-set"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    new-instance v3, Lh8/f;

    invoke-direct {v3, v7, v8}, Lh8/f;-><init>(J)V

    iput-object v3, v2, Lh8/d;->c:Lh8/f;

    iput-boolean v6, v2, Lh8/d;->s:Z

    :goto_3
    iget-object v0, v0, Lcom/github/junrar/Archive;->unpack5:Lh8/d;

    invoke-virtual {v1}, Lf8/g;->h()Z

    move-result v1

    iget-object v2, v0, Lh8/d;->z:[J

    iget-object v3, v0, Lh8/d;->D:Ljava/util/ArrayList;

    iget-object v4, v0, Lh8/d;->c:Lh8/f;

    iget-wide v7, v4, Lh8/f;->b:J

    iput-wide v7, v0, Lh8/d;->t:J

    if-nez v1, :cond_8

    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    iput v6, v0, Lh8/d;->A:I

    iput-wide v9, v0, Lh8/d;->u:J

    iput-wide v9, v0, Lh8/d;->v:J

    iput-wide v9, v0, Lh8/d;->x:J

    iput-boolean v6, v0, Lh8/d;->y:Z

    iput-boolean v6, v0, Lh8/d;->s:Z

    iget-wide v7, v0, Lh8/d;->t:J

    const-wide/32 v11, 0x400000

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lh8/d;->p(J)J

    move-result-wide v7

    iput-wide v7, v0, Lh8/d;->w:J

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v9, v0, Lh8/d;->C:J

    iput v6, v0, Lh8/d;->g:I

    iput v6, v0, Lh8/d;->h:I

    iput v6, v0, Lh8/d;->e:I

    iput v6, v0, Lh8/d;->f:I

    iput v6, v0, Lh8/d;->k:I

    const/4 v1, -0x1

    iput v1, v0, Lh8/d;->i:I

    iget-object v1, v0, Lh8/d;->d:[B

    array-length v1, v1

    const v4, 0x8040

    if-ge v1, v4, :cond_9

    new-array v1, v4, [B

    iput-object v1, v0, Lh8/d;->d:[B

    :cond_9
    invoke-virtual {v0}, Lh8/d;->l()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v0}, Lh8/d;->h()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lh8/d;->j()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lh8/d;->s:Z

    if-nez v1, :cond_b

    goto/16 :goto_12

    :cond_b
    :goto_4
    iget-wide v7, v0, Lh8/d;->u:J

    invoke-virtual {v0, v7, v8}, Lh8/d;->p(J)J

    move-result-wide v7

    iput-wide v7, v0, Lh8/d;->u:J

    iget-boolean v1, v0, Lh8/d;->y:Z

    iget-wide v11, v0, Lh8/d;->x:J

    cmp-long v4, v11, v7

    if-lez v4, :cond_c

    move v4, v5

    goto :goto_5

    :cond_c
    move v4, v6

    :goto_5
    or-int/2addr v1, v4

    iput-boolean v1, v0, Lh8/d;->y:Z

    iput-wide v7, v0, Lh8/d;->x:J

    iget v1, v0, Lh8/d;->e:I

    iget v4, v0, Lh8/d;->h:I

    if-lt v1, v4, :cond_11

    :cond_d
    iget v1, v0, Lh8/d;->e:I

    iget v4, v0, Lh8/d;->k:I

    iget v7, v0, Lh8/d;->i:I

    add-int/2addr v4, v7

    sub-int/2addr v4, v5

    if-gt v1, v4, :cond_f

    if-ne v1, v4, :cond_e

    iget v1, v0, Lh8/d;->f:I

    iget v4, v0, Lh8/d;->j:I

    if-lt v1, v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lh8/d;->l()Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_f

    :cond_f
    :goto_6
    iget-boolean v1, v0, Lh8/d;->l:Z

    if-eqz v1, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v0}, Lh8/d;->h()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lh8/d;->j()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_12

    :cond_11
    iget-wide v7, v0, Lh8/d;->w:J

    iget-wide v11, v0, Lh8/d;->u:J

    sub-long/2addr v7, v11

    invoke-virtual {v0, v7, v8}, Lh8/d;->o(J)J

    move-result-wide v7

    const-wide/16 v11, 0x1004

    cmp-long v1, v7, v11

    if-gtz v1, :cond_12

    iget-wide v7, v0, Lh8/d;->w:J

    iget-wide v11, v0, Lh8/d;->u:J

    cmp-long v1, v7, v11

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lh8/d;->m()V

    iget-wide v7, v0, Lh8/d;->C:J

    iget-wide v11, v0, Lh8/d;->B:J

    cmp-long v1, v7, v11

    if-lez v1, :cond_12

    goto/16 :goto_12

    :cond_12
    iget-object v1, v0, Lh8/d;->n:Li8/c;

    invoke-virtual {v0, v1}, Lh8/d;->c(Li8/c;)I

    move-result v1

    const-wide/16 v7, 0x1

    const/16 v4, 0x100

    if-ge v1, v4, :cond_13

    iget-object v4, v0, Lh8/d;->c:Lh8/f;

    iget-wide v11, v0, Lh8/d;->u:J

    add-long/2addr v7, v11

    iput-wide v7, v0, Lh8/d;->u:J

    int-to-byte v1, v1

    invoke-virtual {v4, v1, v11, v12}, Lh8/f;->b(BJ)V

    goto/16 :goto_4

    :cond_13
    const/16 v15, 0x106

    move/from16 v16, v5

    const/16 v5, 0x10

    move-wide/from16 p0, v7

    const/16 v7, 0x8

    const/4 v8, 0x3

    if-lt v1, v15, :cond_1d

    add-int/lit16 v1, v1, -0x106

    invoke-virtual {v0, v1}, Lh8/d;->k(I)I

    move-result v1

    iget-object v4, v0, Lh8/d;->o:Li8/c;

    invoke-virtual {v0, v4}, Lh8/d;->c(Li8/c;)I

    move-result v4

    const/4 v15, 0x2

    const/4 v9, 0x4

    if-ge v4, v9, :cond_14

    const-wide v17, 0xffffffffL

    int-to-long v11, v4

    add-long v11, v11, p0

    move v10, v6

    goto :goto_7

    :cond_14
    const-wide v17, 0xffffffffL

    div-int/lit8 v10, v4, 0x2

    add-int/lit8 v10, v10, -0x1

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v15

    int-to-long v11, v4

    shl-long/2addr v11, v10

    add-long v11, v11, p0

    :goto_7
    if-lez v10, :cond_19

    if-lt v10, v9, :cond_18

    if-le v10, v9, :cond_17

    const/16 v4, 0x24

    if-le v10, v4, :cond_16

    move v4, v6

    const-wide/16 v17, 0x0

    :goto_8
    if-ge v4, v7, :cond_15

    shl-long v17, v17, v7

    iget-object v5, v0, Lh8/d;->d:[B

    move/from16 p0, v9

    iget v9, v0, Lh8/d;->e:I

    add-int/2addr v9, v4

    aget-byte v5, v5, v9

    move-wide/from16 v19, v13

    int-to-long v13, v5

    const-wide/16 v21, 0xff

    and-long v13, v13, v21

    or-long v17, v17, v13

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, p0

    move-wide/from16 v13, v19

    goto :goto_8

    :cond_15
    move/from16 p0, v9

    move-wide/from16 v19, v13

    iget v4, v0, Lh8/d;->f:I

    shl-long v13, v17, v4

    iget-object v5, v0, Lh8/d;->d:[B

    iget v9, v0, Lh8/d;->e:I

    add-int/2addr v9, v7

    aget-byte v5, v5, v9

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v7, v4

    ushr-int v4, v5, v7

    int-to-long v4, v4

    or-long/2addr v4, v13

    rsub-int/lit8 v7, v10, 0x44

    :goto_9
    ushr-long/2addr v4, v7

    shl-long v4, v4, p0

    add-long/2addr v11, v4

    goto :goto_a

    :cond_16
    move/from16 p0, v9

    move-wide/from16 v19, v13

    iget-object v4, v0, Lh8/d;->d:[B

    iget v9, v0, Lh8/d;->e:I

    aget-byte v13, v4, v9

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    add-int/lit8 v14, v9, 0x1

    aget-byte v14, v4, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v5, v14, 0x10

    or-int/2addr v5, v13

    add-int/lit8 v13, v9, 0x2

    aget-byte v13, v4, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/2addr v13, v7

    or-int/2addr v5, v13

    add-int/lit8 v13, v9, 0x3

    aget-byte v13, v4, v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v5, v13

    iget v13, v0, Lh8/d;->f:I

    shl-int/2addr v5, v13

    add-int/lit8 v9, v9, 0x4

    aget-byte v4, v4, v9

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v7, v13

    ushr-int/2addr v4, v7

    or-int/2addr v4, v5

    int-to-long v4, v4

    and-long v4, v4, v17

    rsub-int/lit8 v7, v10, 0x24

    goto :goto_9

    :goto_a
    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v0, v10}, Lh8/d;->a(I)V

    goto :goto_b

    :cond_17
    move-wide/from16 v19, v13

    :goto_b
    iget-object v4, v0, Lh8/d;->p:Li8/c;

    invoke-virtual {v0, v4}, Lh8/d;->c(Li8/c;)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v11, v4

    goto :goto_c

    :cond_18
    move-wide/from16 v19, v13

    invoke-virtual {v0}, Lh8/d;->e()I

    move-result v4

    rsub-int/lit8 v5, v10, 0x10

    ushr-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v11, v4

    invoke-virtual {v0, v10}, Lh8/d;->a(I)V

    goto :goto_c

    :cond_19
    move-wide/from16 v19, v13

    :goto_c
    const-wide/16 v4, 0x100

    cmp-long v4, v11, v4

    if-lez v4, :cond_1b

    add-int/lit8 v4, v1, 0x1

    const-wide/16 v9, 0x2000

    cmp-long v5, v11, v9

    if-lez v5, :cond_1a

    add-int/lit8 v4, v1, 0x2

    cmp-long v5, v11, v19

    if-lez v5, :cond_1a

    add-int/lit8 v1, v1, 0x3

    goto :goto_d

    :cond_1a
    move v1, v4

    :cond_1b
    :goto_d
    aget-wide v4, v2, v15

    aput-wide v4, v2, v8

    aget-wide v4, v2, v16

    aput-wide v4, v2, v15

    aget-wide v4, v2, v6

    aput-wide v4, v2, v16

    aput-wide v11, v2, v6

    iput v1, v0, Lh8/d;->A:I

    invoke-virtual {v0, v1, v11, v12}, Lh8/d;->b(IJ)V

    :cond_1c
    :goto_e
    move/from16 v5, v16

    move-wide/from16 v13, v19

    const-wide/16 v9, 0x0

    goto/16 :goto_4

    :cond_1d
    move-wide/from16 v19, v13

    const-wide v17, 0xffffffffL

    if-ne v1, v4, :cond_23

    new-instance v1, Lh8/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lh8/e;->a:I

    invoke-virtual {v0, v5}, Lh8/d;->d(I)Z

    move-result v4

    if-nez v4, :cond_1e

    :goto_f
    invoke-virtual {v0}, Lh8/d;->m()V

    return-void

    :cond_1e
    invoke-virtual {v0}, Lh8/d;->i()I

    move-result v4

    int-to-long v4, v4

    and-long v4, v4, v17

    iput-wide v4, v1, Lh8/e;->b:J

    invoke-virtual {v0}, Lh8/d;->i()I

    move-result v4

    iput v4, v1, Lh8/e;->c:I

    const/high16 v5, 0x400000

    invoke-static {v4, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v4

    if-lez v4, :cond_1f

    iput v6, v1, Lh8/e;->c:I

    :cond_1f
    invoke-virtual {v0}, Lh8/d;->e()I

    move-result v4

    ushr-int/lit8 v4, v4, 0xd

    iput v4, v1, Lh8/e;->a:I

    invoke-virtual {v0, v8}, Lh8/d;->a(I)V

    iget v4, v1, Lh8/e;->a:I

    if-nez v4, :cond_20

    invoke-virtual {v0}, Lh8/d;->e()I

    move-result v4

    ushr-int/lit8 v4, v4, 0xb

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lh8/e;->d:I

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lh8/d;->a(I)V

    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x2000

    if-lt v4, v5, :cond_21

    invoke-virtual {v0}, Lh8/d;->m()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v5, :cond_21

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_21
    iget-wide v4, v0, Lh8/d;->v:J

    iget-wide v7, v0, Lh8/d;->u:J

    cmp-long v9, v4, v7

    if-eqz v9, :cond_22

    sub-long/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lh8/d;->o(J)J

    move-result-wide v4

    iget-wide v7, v1, Lh8/e;->b:J

    cmp-long v4, v4, v7

    if-gtz v4, :cond_22

    move/from16 v4, v16

    goto :goto_10

    :cond_22
    move v4, v6

    :goto_10
    iput-boolean v4, v1, Lh8/e;->e:Z

    iget-wide v4, v1, Lh8/e;->b:J

    iget-wide v7, v0, Lh8/d;->u:J

    add-long/2addr v4, v7

    iget-wide v7, v0, Lh8/d;->t:J

    rem-long/2addr v4, v7

    iput-wide v4, v1, Lh8/e;->b:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_23
    const/16 v4, 0x101

    if-ne v1, v4, :cond_24

    iget v1, v0, Lh8/d;->A:I

    if-eqz v1, :cond_1c

    aget-wide v4, v2, v6

    invoke-virtual {v0, v1, v4, v5}, Lh8/d;->b(IJ)V

    goto/16 :goto_e

    :cond_24
    add-int/lit16 v1, v1, -0x102

    aget-wide v4, v2, v1

    :goto_11
    if-lez v1, :cond_25

    add-int/lit8 v7, v1, -0x1

    aget-wide v7, v2, v7

    aput-wide v7, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_25
    aput-wide v4, v2, v6

    iget-object v1, v0, Lh8/d;->q:Li8/c;

    invoke-virtual {v0, v1}, Lh8/d;->c(Li8/c;)I

    move-result v1

    invoke-virtual {v0, v1}, Lh8/d;->k(I)I

    move-result v1

    iput v1, v0, Lh8/d;->A:I

    invoke-virtual {v0, v1, v4, v5}, Lh8/d;->b(IJ)V

    goto/16 :goto_e

    :cond_26
    :goto_12
    return-void

    :cond_27
    new-instance v0, Ld8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " exceeds the engine capability 68719476736"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ld8/c;

    const-string v1, " exceeds the configured maxDictionarySize "

    invoke-static {v7, v8, v15, v1}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private fill([BII)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    iget-object v1, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    add-int v2, p2, v0

    sub-int v3, p3, v0

    invoke-interface {v1, p1, v2, v3}, Le8/b;->read([BII)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private static getPropertyAs(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "default value must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p2

    :goto_0
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lnw/b;->q([Ljava/lang/Object;)V

    return-object p2
.end method

.method private isEndArcRevSpaceRecovered(J)Z
    .locals 6

    const-wide/16 v0, 0x7

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v2}, Le8/b;->getPosition()J

    move-result-wide v4

    :try_start_0
    iget-object v2, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Le8/b;->setPosition(J)V

    move p1, v3

    :goto_0
    const/4 p2, 0x7

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {p2}, Le8/b;->read()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {p0, v4, v5}, Le8/b;->setPosition(J)V

    return v3

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {p0, v4, v5}, Le8/b;->setPosition(J)V

    const/4 p0, 0x1

    return p0

    :goto_1
    iget-object p0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {p0, v4, v5}, Le8/b;->setPosition(J)V

    throw p1
.end method

.method public static synthetic k(Lcom/github/junrar/Archive;Lf8/g;Ljava/io/PipedOutputStream;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/junrar/Archive;->lambda$getInputStream$0(Lf8/g;Ljava/io/PipedOutputStream;)V

    return-void
.end method

.method private synthetic lambda$getInputStream$0(Lf8/g;Ljava/io/PipedOutputStream;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/github/junrar/Archive;->extractFile(Lf8/g;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    throw p0

    :catch_1
    :try_start_3
    invoke-virtual {p2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void
.end method

.method private passwordAsString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method private readEncryptedRar5Header(Lcom/github/junrar/Archive$Rar5HeaderCrypt;)[B
    .locals 8

    iget-object v0, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    if-eqz v0, :cond_7

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/github/junrar/Archive;->fill([BII)I

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-lt v3, v0, :cond_6

    iget-object v0, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    :try_start_0
    iget-object v0, p1, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->salt16:[B

    iget v4, p1, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->lg2Count:I

    invoke-static {v4, v3, v0}, Lb8/a;->b(I[B[B)Le7/t;

    move-result-object v0

    iget-object v4, v0, Le7/t;->e:Ljava/lang/Object;

    check-cast v4, [B

    const-string v5, "AES/CBC/NoPadding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    const-string v7, "AES"

    invoke-direct {v6, v4, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    iget-boolean v1, p1, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->usePswCheck:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Le7/t;->n:Ljava/lang/Object;

    check-cast v0, [B

    iget-object p1, p1, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->pswCheck:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ld8/f;

    const-string p1, "RAR5 password check failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    new-instance p1, Ldv/e;

    iget-object p0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-direct {p1, p0}, Ldv/e;-><init>(Le8/b;)V

    iput-object v5, p1, Ldv/e;->e:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, p1, Ldv/e;->d:Z

    const/4 p0, 0x7

    new-array v0, p0, [B

    invoke-virtual {p1, v0, p0}, Ldv/e;->l([BI)I

    move-result v1

    if-lt v1, p0, :cond_5

    invoke-static {v0}, Lg8/a;->c([B)I

    move-result v1

    int-to-long v3, v1

    const/high16 v5, 0x200000

    invoke-static {v3, v4, v5}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v3

    invoke-static {v0, v2, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, p0

    if-lez v1, :cond_4

    new-array v0, v1, [B

    invoke-virtual {p1, v0, v1}, Ldv/e;->l([BI)I

    move-result p1

    if-lt p1, v1, :cond_3

    invoke-static {v0, v2, v3, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_3
    new-instance p0, Ld8/b;

    const-string p1, "Truncated RAR5 encrypted header body"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ld8/b;

    const-string p1, "Truncated RAR5 encrypted header"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ld8/c;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([BB)V

    throw p0

    :cond_6
    new-instance p0, Ld8/b;

    const-string p1, "Truncated RAR5 header IV"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ld8/f;

    const-string p1, "Missing password for header-encrypted RAR5 archive"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readHeaders(J)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/github/junrar/Archive;->markHead:Lf8/j;

    iput-object v6, v0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    iget-object v1, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    iput v7, v0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    invoke-direct/range {p0 .. p2}, Lcom/github/junrar/Archive;->detectFormatAndSeek(J)Lcom/github/junrar/RarFormat;

    move-result-object v1

    iput-object v1, v0, Lcom/github/junrar/Archive;->format:Lcom/github/junrar/RarFormat;

    sget-object v4, Lcom/github/junrar/RarFormat;->RAR50:Lcom/github/junrar/RarFormat;

    if-ne v1, v4, :cond_0

    invoke-direct/range {p0 .. p2}, Lcom/github/junrar/Archive;->readHeadersRar5(J)V

    return-void

    :cond_0
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :goto_0
    new-instance v1, Ldv/e;

    iget-object v4, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-direct {v1, v4}, Ldv/e;-><init>(Le8/b;)V

    const-wide/16 v4, 0x7

    const/high16 v9, 0x1400000

    invoke-static {v4, v5, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v10

    iget-object v4, v0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    const/4 v5, 0x1

    const/16 v11, 0x8

    if-eqz v4, :cond_1

    iget-short v4, v4, Lf8/b;->d:S

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_1

    new-array v4, v11, [B

    invoke-virtual {v1, v4, v11}, Ldv/e;->l([BI)I

    :try_start_0
    invoke-direct {v0}, Lcom/github/junrar/Archive;->passwordAsString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lb8/a;->a(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    move-result-object v4

    iput-object v4, v1, Ldv/e;->e:Ljava/lang/Object;

    iput-boolean v5, v1, Ldv/e;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ld8/c;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_1
    iget-object v4, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v4}, Le8/b;->getPosition()J

    move-result-wide v12

    cmp-long v4, v12, v2

    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    array-length v4, v10

    invoke-virtual {v1, v10, v4}, Ldv/e;->l([BI)I

    move-result v4

    if-nez v4, :cond_3

    :goto_2
    return-void

    :cond_3
    new-instance v4, Lf8/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-short v7, v4, Lf8/b;->b:S

    iput-byte v7, v4, Lf8/b;->c:B

    iput-short v7, v4, Lf8/b;->d:S

    iput-short v7, v4, Lf8/b;->e:S

    invoke-static {v10, v7}, Lor/h0;->c0([BI)S

    move-result v14

    iput-short v14, v4, Lf8/b;->b:S

    iget-byte v14, v4, Lf8/b;->c:B

    const/4 v15, 0x2

    aget-byte v6, v10, v15

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v14

    int-to-byte v6, v6

    iput-byte v6, v4, Lf8/b;->c:B

    const/4 v6, 0x3

    invoke-static {v10, v6}, Lor/h0;->c0([BI)S

    move-result v14

    iput-short v14, v4, Lf8/b;->d:S

    const/4 v14, 0x5

    invoke-static {v10, v14}, Lor/h0;->c0([BI)S

    move-result v11

    iput-short v11, v4, Lf8/b;->e:S

    iput-wide v12, v4, Lf8/b;->a:J

    invoke-virtual {v4}, Lf8/b;->b()Lf8/r;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v13, 0x7

    if-eqz v11, :cond_23

    const/4 v12, 0x4

    if-eq v11, v5, :cond_1b

    if-eq v11, v6, :cond_19

    if-eq v11, v12, :cond_18

    if-eq v11, v13, :cond_17

    const/16 v12, 0x9

    if-eq v11, v12, :cond_11

    const-wide/16 v11, 0x4

    invoke-static {v11, v12, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v11

    array-length v12, v11

    invoke-virtual {v1, v11, v12}, Ldv/e;->l([BI)I

    new-instance v12, Lf8/c;

    invoke-direct {v12, v4}, Lf8/b;-><init>(Lf8/b;)V

    invoke-static {v11, v7}, Lor/h0;->a0([BI)J

    move-result-wide v5

    iput-wide v5, v12, Lf8/c;->i:J

    iput-wide v5, v12, Lf8/c;->h:J

    invoke-virtual {v12}, Lf8/b;->b()Lf8/r;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_e

    const/16 v5, 0x8

    if-eq v4, v5, :cond_e

    if-eq v4, v14, :cond_6

    const/4 v5, 0x6

    if-ne v4, v5, :cond_5

    iget-short v4, v12, Lf8/b;->e:S

    add-int/lit8 v4, v4, -0xb

    int-to-long v4, v4

    invoke-static {v4, v5, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v1, v4, v5}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/l;

    invoke-direct {v1, v12}, Lf8/c;-><init>(Lf8/c;)V

    aget-byte v5, v4, v7

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lor/h0;->c0([BI)S

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lor/h0;->Z([BI)I

    const/16 v5, 0x8

    new-array v6, v5, [B

    invoke-static {v4, v13, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v10, v11, v4}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    iget-wide v4, v1, Lf8/b;->a:J

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v6

    invoke-virtual {v1, v6}, Lf8/b;->a(Z)S

    move-result v6

    int-to-long v9, v6

    add-long/2addr v4, v9

    iget-wide v9, v1, Lf8/c;->h:J

    add-long/2addr v4, v9

    iget-object v1, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v1, v4, v5}, Le8/b;->setPosition(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    const-string v1, "Unknown Header"

    invoke-interface {v0, v1}, Lnw/b;->y(Ljava/lang/String;)V

    new-instance v0, Ld8/c;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_6
    const-wide/16 v4, 0x3

    invoke-static {v4, v5, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v1, v4, v5}, Ldv/e;->l([BI)I

    new-instance v5, Lf8/o;

    invoke-direct {v5, v12, v4}, Lf8/o;-><init>(Lf8/c;[B)V

    invoke-virtual {v5}, Lf8/o;->d()V

    invoke-virtual {v5}, Lf8/o;->c()Lf8/p;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v12, 0x1

    if-eq v6, v12, :cond_9

    if-eq v6, v15, :cond_8

    goto/16 :goto_4

    :cond_8
    const-wide/16 v12, 0x8

    invoke-static {v12, v13, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v6

    array-length v9, v6

    invoke-virtual {v1, v6, v9}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/h;

    invoke-direct {v1, v5}, Lf8/o;-><init>(Lf8/o;)V

    invoke-static {v6, v7}, Lor/h0;->Z([BI)I

    move-result v9

    iput v9, v1, Lf8/h;->n:I

    const/4 v9, 0x4

    invoke-static {v6, v9}, Lor/h0;->Z([BI)I

    move-result v9

    iput v9, v1, Lf8/h;->o:I

    invoke-virtual {v1}, Lf8/h;->d()V

    filled-new-array {v10, v11, v4, v6}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-short v4, v5, Lf8/b;->e:S

    add-int/lit8 v4, v4, -0xe

    int-to-long v10, v4

    invoke-static {v10, v11, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v4

    array-length v6, v4

    invoke-virtual {v1, v4, v6}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/q;

    invoke-direct {v1, v5}, Lf8/o;-><init>(Lf8/o;)V

    invoke-static {v4, v7}, Lor/h0;->c0([BI)S

    move-result v6

    const v9, 0xffff

    and-int/2addr v6, v9

    iput v6, v1, Lf8/q;->n:I

    invoke-static {v4, v15}, Lor/h0;->c0([BI)S

    move-result v10

    and-int/2addr v9, v10

    iput v9, v1, Lf8/q;->o:I

    const/4 v10, 0x4

    add-int v12, v10, v6

    array-length v11, v4

    if-ge v12, v11, :cond_a

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v4, v10, v6}, Ljava/lang/String;-><init>([BII)V

    iput-object v11, v1, Lf8/q;->p:Ljava/lang/String;

    :cond_a
    add-int v6, v12, v9

    array-length v10, v4

    if-ge v6, v10, :cond_b

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v12, v9}, Ljava/lang/String;-><init>([BII)V

    iput-object v6, v1, Lf8/q;->q:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1}, Lf8/q;->d()V

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-wide/16 v12, 0xa

    invoke-static {v12, v13, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v6

    array-length v9, v6

    invoke-virtual {v1, v6, v9}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/e;

    invoke-direct {v1, v5, v6}, Lf8/e;-><init>(Lf8/o;[B)V

    invoke-virtual {v1}, Lf8/e;->d()V

    filled-new-array {v10, v11, v4, v6}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-wide v9, v5, Lf8/b;->a:J

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v1

    invoke-virtual {v5, v1}, Lf8/b;->a(Z)S

    move-result v1

    int-to-long v11, v1

    add-long/2addr v9, v11

    iget-wide v4, v5, Lf8/c;->h:J

    add-long/2addr v9, v4

    iget-object v1, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v1, v9, v10}, Le8/b;->setPosition(J)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_e
    iget-short v4, v12, Lf8/b;->e:S

    add-int/lit8 v4, v4, -0xb

    int-to-long v4, v4

    invoke-static {v4, v5, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v6

    :try_start_1
    array-length v4, v6

    invoke-virtual {v1, v6, v4}, Ldv/e;->l([BI)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, Lf8/g;

    invoke-direct {v1, v12, v6}, Lf8/g;-><init>(Lf8/c;[B)V

    sget-object v4, Lf8/r;->n:Lf8/r;

    iget-byte v5, v1, Lf8/b;->c:B

    invoke-virtual {v4, v5}, Lf8/r;->a(B)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-short v4, v1, Lf8/b;->d:S

    const/16 v16, 0x8

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_f

    iget v4, v1, Lf8/g;->B:I

    add-int/lit8 v4, v4, 0xb

    filled-new-array {v10, v11, v6}, [[B

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;JI[[B)V

    filled-new-array {v10, v11, v6}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    goto :goto_5

    :cond_f
    filled-new-array {v10, v11, v6}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    :goto_5
    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v4, v1, Lf8/b;->a:J

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v6

    invoke-virtual {v1, v6}, Lf8/b;->a(Z)S

    move-result v6

    int-to-long v9, v6

    add-long/2addr v4, v9

    iget-wide v9, v1, Lf8/g;->z:J

    add-long/2addr v4, v9

    iget-object v1, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v1, v4, v5}, Le8/b;->setPosition(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :catch_1
    new-instance v0, Ld8/b;

    const-string v1, "Unexpected end of file"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-short v5, v4, Lf8/b;->d:S

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_12

    const/4 v12, 0x4

    :goto_6
    const/16 v16, 0x8

    goto :goto_7

    :cond_12
    move v12, v7

    goto :goto_6

    :goto_7
    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_13

    add-int/lit8 v12, v12, 0x2

    :cond_13
    if-lez v12, :cond_14

    int-to-long v5, v12

    invoke-static {v5, v6, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    array-length v6, v5

    invoke-virtual {v1, v5, v6}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/f;

    invoke-direct {v1, v4, v5}, Lf8/f;-><init>(Lf8/b;[B)V

    goto :goto_8

    :cond_14
    new-array v5, v7, [B

    new-instance v1, Lf8/f;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6}, Lf8/f;-><init>(Lf8/b;[B)V

    :goto_8
    iget-object v4, v0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    iget-short v4, v4, Lf8/b;->d:S

    const/16 v19, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_15

    goto :goto_9

    :cond_15
    iget-short v4, v1, Lf8/b;->b:S

    const/16 v6, 0x3dc4

    if-ne v4, v6, :cond_16

    invoke-virtual {v1}, Lf8/b;->b()Lf8/r;

    move-result-object v4

    sget-object v6, Lf8/r;->A:Lf8/r;

    if-ne v4, v6, :cond_16

    iget-short v4, v1, Lf8/b;->d:S

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_16

    iget-short v4, v1, Lf8/b;->e:S

    if-ne v4, v13, :cond_16

    :goto_9
    filled-new-array {v10, v5}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    iget-object v0, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_16
    new-instance v0, Ld8/b;

    const-string v1, "Invalid End Archive Header"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/16 v5, 0x8

    const/4 v6, 0x0

    int-to-long v10, v5

    invoke-static {v10, v11, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    array-length v9, v5

    invoke-virtual {v1, v5, v9}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/n;

    invoke-direct {v1, v4}, Lf8/b;-><init>(Lf8/b;)V

    invoke-static {v5, v7}, Lor/h0;->Z([BI)I

    const/4 v9, 0x4

    invoke-static {v5, v9}, Lor/h0;->c0([BI)S

    const/4 v4, 0x6

    invoke-static {v5, v4}, Lor/h0;->c0([BI)S

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    const/4 v6, 0x0

    int-to-long v10, v13

    invoke-static {v10, v11, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    array-length v9, v5

    invoke-virtual {v1, v5, v9}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/a;

    invoke-direct {v1, v4}, Lf8/b;-><init>(Lf8/b;)V

    aget-byte v4, v5, v7

    const/16 v19, 0x1

    aget-byte v4, v5, v19

    aget-byte v4, v5, v15

    const/4 v4, 0x3

    invoke-static {v5, v4}, Lor/h0;->Z([BI)I

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    const/4 v5, 0x6

    const/4 v6, 0x0

    int-to-long v11, v5

    invoke-static {v11, v12, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    array-length v9, v5

    invoke-virtual {v1, v5, v9}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/d;

    invoke-direct {v1, v4}, Lf8/b;-><init>(Lf8/b;)V

    invoke-static {v5, v7}, Lor/h0;->c0([BI)S

    aget-byte v4, v5, v15

    const/16 v20, 0x3

    aget-byte v4, v5, v20

    const/4 v9, 0x4

    invoke-static {v5, v9}, Lor/h0;->c0([BI)S

    filled-new-array {v10, v5}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v4, v1, Lf8/b;->a:J

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v9

    invoke-virtual {v1, v9}, Lf8/b;->a(Z)S

    move-result v1

    int-to-long v9, v1

    add-long/2addr v4, v9

    iget-object v1, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v1, v4, v5}, Le8/b;->setPosition(J)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_1b
    const/4 v6, 0x0

    new-instance v1, Lf8/j;

    invoke-direct {v1, v4}, Lf8/b;-><init>(Lf8/b;)V

    const-class v4, Lf8/j;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnw/d;->c(Ljava/lang/String;)Lnw/b;

    iput-object v1, v0, Lcom/github/junrar/Archive;->markHead:Lf8/j;

    new-array v4, v13, [B

    iget-short v5, v1, Lf8/b;->b:S

    invoke-static {v4, v7, v5}, Lor/h0;->p0([BIS)V

    iget-byte v5, v1, Lf8/b;->c:B

    aput-byte v5, v4, v15

    iget-short v5, v1, Lf8/b;->d:S

    const/4 v9, 0x3

    invoke-static {v4, v9, v5}, Lor/h0;->p0([BIS)V

    iget-short v5, v1, Lf8/b;->e:S

    invoke-static {v4, v14, v5}, Lor/h0;->p0([BIS)V

    aget-byte v5, v4, v7

    const/16 v9, 0x52

    if-ne v5, v9, :cond_1d

    const/4 v5, 0x1

    aget-byte v9, v4, v5

    const/16 v10, 0x45

    if-ne v9, v10, :cond_1c

    aget-byte v10, v4, v15

    const/16 v11, 0x7e

    if-ne v10, v11, :cond_1c

    const/16 v20, 0x3

    aget-byte v10, v4, v20

    const/16 v11, 0x5e

    if-ne v10, v11, :cond_1c

    iput v5, v1, Lf8/j;->h:I

    goto :goto_a

    :cond_1c
    const/16 v5, 0x61

    if-ne v9, v5, :cond_1d

    aget-byte v5, v4, v15

    const/16 v9, 0x72

    if-ne v5, v9, :cond_1d

    const/16 v20, 0x3

    aget-byte v5, v4, v20

    const/16 v9, 0x21

    if-ne v5, v9, :cond_1d

    const/16 v18, 0x4

    aget-byte v5, v4, v18

    const/16 v9, 0x1a

    if-ne v5, v9, :cond_1d

    aget-byte v5, v4, v14

    if-ne v5, v13, :cond_1d

    const/16 v17, 0x6

    aget-byte v4, v4, v17

    if-nez v4, :cond_1e

    iput v15, v1, Lf8/j;->h:I

    :cond_1d
    const/4 v5, 0x1

    goto :goto_a

    :cond_1e
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1f

    const/4 v4, 0x3

    iput v4, v1, Lf8/j;->h:I

    :cond_1f
    :goto_a
    iget v1, v1, Lf8/j;->h:I

    if-eq v1, v5, :cond_21

    if-ne v1, v15, :cond_20

    goto :goto_b

    :cond_20
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_21
    :goto_b
    iget-object v1, v0, Lcom/github/junrar/Archive;->markHead:Lf8/j;

    iget-short v4, v1, Lf8/b;->b:S

    const/16 v5, 0x6152

    if-ne v4, v5, :cond_22

    invoke-virtual {v1}, Lf8/b;->b()Lf8/r;

    move-result-object v4

    sget-object v5, Lf8/r;->k:Lf8/r;

    if-ne v4, v5, :cond_22

    iget-short v4, v1, Lf8/b;->d:S

    const/16 v5, 0x1a21

    if-ne v4, v5, :cond_22

    iget-short v1, v1, Lf8/b;->e:S

    if-ne v1, v13, :cond_22

    iget-object v1, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    iget-object v4, v0, Lcom/github/junrar/Archive;->markHead:Lf8/j;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_22
    new-instance v0, Ld8/b;

    const-string v1, "Invalid Mark Header"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const/4 v6, 0x0

    iget-short v5, v4, Lf8/b;->d:S

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_24

    goto :goto_c

    :cond_24
    const/4 v13, 0x6

    :goto_c
    int-to-long v11, v13

    invoke-static {v11, v12, v9}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v5

    array-length v9, v5

    invoke-virtual {v1, v5, v9}, Ldv/e;->l([BI)I

    new-instance v1, Lf8/i;

    invoke-direct {v1, v4}, Lf8/b;-><init>(Lf8/b;)V

    invoke-static {v5, v7}, Lor/h0;->c0([BI)S

    invoke-static {v5, v15}, Lor/h0;->Z([BI)I

    iget-short v4, v1, Lf8/b;->d:S

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_25

    const/16 v17, 0x6

    aget-byte v4, v5, v17

    :cond_25
    filled-new-array {v10, v5}, [[B

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;J[[B)V

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    goto/16 :goto_0

    :cond_26
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    const-string v1, "unknown block header!"

    invoke-interface {v0, v1}, Lnw/b;->y(Ljava/lang/String;)V

    new-instance v0, Ld8/b;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method private readHeadersRar5(J)V
    .locals 57

    move-object/from16 v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/github/junrar/Archive;->fill([BII)I

    move-result v4

    if-lt v4, v1, :cond_b8

    invoke-static {v2, v3, v1}, Lcom/github/junrar/Archive;->signatureType([BII)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_b8

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v7}, Le8/b;->getPosition()J

    move-result-wide v7

    cmp-long v9, v7, p1

    if-ltz v9, :cond_0

    goto/16 :goto_5c

    :cond_0
    if-eqz v6, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    const/4 v11, 0x7

    if-eqz v10, :cond_2

    invoke-direct {v0, v6}, Lcom/github/junrar/Archive;->readEncryptedRar5Header(Lcom/github/junrar/Archive$Rar5HeaderCrypt;)[B

    move-result-object v12

    if-nez v12, :cond_4

    goto/16 :goto_5c

    :cond_2
    new-array v12, v11, [B

    invoke-direct {v0, v12, v3, v11}, Lcom/github/junrar/Archive;->fill([BII)I

    move-result v13

    if-nez v13, :cond_3

    goto/16 :goto_5c

    :cond_3
    if-lt v13, v11, :cond_b7

    invoke-static {v12}, Lg8/a;->c([B)I

    move-result v13

    int-to-long v14, v13

    const/high16 v1, 0x200000

    invoke-static {v14, v15, v1}, Lcom/github/junrar/Archive;->safelyAllocate(JI)[B

    move-result-object v1

    invoke-static {v12, v3, v1, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v13, v11

    invoke-direct {v0, v1, v11, v13}, Lcom/github/junrar/Archive;->fill([BII)I

    move-result v12

    if-lt v12, v13, :cond_b6

    move-object v12, v1

    :cond_4
    array-length v1, v12

    const/4 v13, 0x4

    if-eqz v10, :cond_6

    invoke-static {v12, v3}, Lor/h0;->Z([BI)I

    move-result v14

    array-length v15, v12

    sub-int/2addr v15, v13

    const/16 v16, 0x0

    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v5, v12, v13, v15}, Ljava/util/zip/CRC32;->update([BII)V

    move/from16 v17, v10

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v9

    long-to-int v5, v9

    if-ne v14, v5, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ld8/f;

    const-string v1, "RAR5 encrypted header CRC mismatch (wrong password or corrupt header)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move/from16 v17, v10

    const/16 v16, 0x0

    :goto_2
    sget v5, Lg8/a;->k:I

    invoke-static {v12, v3}, Lor/h0;->Z([BI)I

    move-result v5

    array-length v9, v12

    sub-int/2addr v9, v13

    new-instance v10, Ljava/util/zip/CRC32;

    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v10, v12, v13, v9}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v9

    long-to-int v9, v9

    if-eq v5, v9, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    move v9, v3

    :goto_3
    new-instance v10, Lcom/google/android/material/navigation/j;

    invoke-direct {v10, v12, v13, v4}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10}, Lcom/google/android/material/navigation/j;->t()J

    invoke-virtual {v10}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v22

    move/from16 v30, v11

    const/4 v11, 0x6

    invoke-static {v11}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v15

    array-length v3, v15

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_9

    aget v18, v15, v11

    invoke-static/range {v18 .. v18}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v4

    move/from16 v19, v3

    int-to-long v3, v4

    cmp-long v3, v3, v13

    if-nez v3, :cond_8

    move/from16 v19, v18

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    const/4 v4, 0x2

    goto :goto_4

    :cond_9
    const/16 v19, 0x0

    :goto_5
    const-wide/16 v33, 0x4

    const-wide/16 v3, 0x0

    if-nez v19, :cond_b

    and-long v20, v22, v33

    cmp-long v11, v20, v3

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ld8/b;

    const-string v1, "Unknown non-skippable RAR5 block type: "

    invoke-static {v13, v14, v1}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    const-wide/16 v35, 0x1

    and-long v20, v22, v35

    cmp-long v11, v20, v3

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v20

    array-length v11, v12

    move-wide/from16 v37, v3

    int-to-long v3, v11

    cmp-long v3, v20, v3

    if-gez v3, :cond_c

    move-wide/from16 v26, v20

    goto :goto_7

    :cond_c
    new-instance v0, Ld8/b;

    const-string v1, "RAR5 ExtraSize >= HeaderSize"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-wide/from16 v37, v3

    move-wide/from16 v26, v37

    :goto_7
    const-wide/16 v3, 0x2

    and-long v20, v22, v3

    cmp-long v11, v20, v37

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v20

    move-wide/from16 v28, v20

    goto :goto_8

    :cond_e
    move-wide/from16 v28, v37

    :goto_8
    iget v10, v10, Lcom/google/android/material/navigation/j;->e:I

    new-instance v18, Lg8/a;

    array-length v11, v12

    move/from16 v24, v5

    move/from16 v25, v11

    move-wide/from16 v20, v13

    invoke-direct/range {v18 .. v29}, Lg8/a;-><init>(IJJIIJJ)V

    move-object/from16 v5, v18

    move/from16 v11, v19

    move-wide/from16 v13, v28

    iput v10, v5, Lg8/a;->j:I

    iput-boolean v9, v5, Lf8/b;->f:Z

    const-wide/16 v18, 0x64

    const-wide v20, 0x2b6109100L

    move-wide/from16 v24, v3

    const/4 v9, 0x5

    const-string v3, "Truncated variable-length integer"

    const-string v4, "Variable-length integer exceeds 10 bytes"

    const-wide/16 v28, 0x8

    const/4 v15, 0x2

    if-eq v11, v15, :cond_f

    if-eq v11, v9, :cond_f

    const/4 v15, 0x6

    if-ne v11, v15, :cond_10

    :cond_f
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-object/from16 v43, v6

    move-wide/from16 v54, v7

    move-wide/from16 v45, v13

    goto/16 :goto_48

    :cond_10
    const/4 v15, 0x3

    if-eq v11, v15, :cond_12

    const/4 v15, 0x4

    if-ne v11, v15, :cond_11

    goto :goto_a

    :cond_11
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-object v1, v5

    move-object/from16 v43, v6

    move-wide v2, v7

    move-wide/from16 v45, v13

    :goto_9
    const/4 v6, 0x0

    const/4 v10, 0x2

    goto/16 :goto_59

    :cond_12
    const/4 v15, 0x4

    :goto_a
    new-instance v9, Lf8/m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-ne v11, v15, :cond_13

    const/4 v15, 0x1

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    :goto_b
    iput-boolean v15, v9, Lf8/m;->a:Z

    iput-wide v13, v9, Lf8/m;->b:J

    and-long v41, v22, v28

    cmp-long v15, v41, v37

    if-eqz v15, :cond_14

    const/4 v15, 0x1

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    :goto_c
    iput-boolean v15, v9, Lf8/m;->d:Z

    const-wide/16 v41, 0x10

    and-long v22, v22, v41

    cmp-long v15, v22, v37

    if-eqz v15, :cond_15

    const/4 v15, 0x1

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    :goto_d
    iput-boolean v15, v9, Lf8/m;->e:Z

    move-object/from16 v43, v6

    move-wide/from16 v22, v37

    const/4 v15, 0x0

    :goto_e
    const/16 v6, 0xa

    if-ge v15, v6, :cond_85

    array-length v6, v12

    if-ge v10, v6, :cond_84

    add-int/lit8 v6, v10, 0x1

    aget-byte v10, v12, v10

    move/from16 v44, v6

    and-int/lit8 v6, v10, 0x7f

    move-wide/from16 v45, v13

    int-to-long v13, v6

    mul-int/lit8 v6, v15, 0x7

    shl-long/2addr v13, v6

    or-long v22, v22, v13

    and-int/lit16 v6, v10, 0x80

    if-nez v6, :cond_83

    and-long v13, v22, v35

    cmp-long v6, v13, v37

    if-eqz v6, :cond_16

    const/4 v15, 0x1

    goto :goto_f

    :cond_16
    const/4 v15, 0x0

    :goto_f
    iput-boolean v15, v9, Lf8/m;->c:Z

    move-wide/from16 v13, v37

    const/4 v10, 0x0

    :goto_10
    move/from16 v6, v44

    const/16 v15, 0xa

    if-ge v10, v15, :cond_82

    array-length v15, v12

    if-ge v6, v15, :cond_81

    add-int/lit8 v44, v6, 0x1

    aget-byte v6, v12, v6

    and-int/lit8 v15, v6, 0x7f

    move-wide/from16 v47, v13

    int-to-long v13, v15

    mul-int/lit8 v15, v10, 0x7

    shl-long/2addr v13, v15

    or-long v13, v47, v13

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_80

    and-long v47, v22, v28

    cmp-long v6, v47, v37

    if-eqz v6, :cond_17

    const-wide/16 v13, -0x1

    :cond_17
    iput-wide v13, v9, Lf8/m;->g:J

    move/from16 v6, v44

    const/4 v10, 0x0

    :goto_11
    const/16 v15, 0xa

    if-ge v10, v15, :cond_7f

    array-length v13, v12

    if-ge v6, v13, :cond_7e

    add-int/lit8 v13, v6, 0x1

    aget-byte v14, v12, v6

    and-int/lit16 v14, v14, 0x80

    if-nez v14, :cond_7d

    and-long v14, v22, v24

    cmp-long v10, v14, v37

    const-string v14, "Truncated RAR5 file header"

    if-eqz v10, :cond_19

    add-int/lit8 v10, v6, 0x5

    array-length v15, v12

    if-gt v10, v15, :cond_18

    invoke-static {v12, v13}, Lor/h0;->a0([BI)J

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v10

    invoke-static {v10}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v10

    iput-object v10, v9, Lf8/m;->o:Ljava/nio/file/attribute/FileTime;

    add-int/lit8 v13, v6, 0x5

    goto :goto_12

    :cond_18
    new-instance v0, Ld8/b;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_12
    and-long v22, v22, v33

    cmp-long v6, v22, v37

    if-eqz v6, :cond_1a

    const/4 v15, 0x1

    goto :goto_13

    :cond_1a
    const/4 v15, 0x0

    :goto_13
    iput-boolean v15, v9, Lf8/m;->h:Z

    if-eqz v15, :cond_1c

    add-int/lit8 v6, v13, 0x4

    array-length v10, v12

    if-gt v6, v10, :cond_1b

    invoke-static {v12, v13}, Lor/h0;->Z([BI)I

    move-result v10

    iput v10, v9, Lf8/m;->i:I

    move v13, v6

    goto :goto_14

    :cond_1b
    new-instance v0, Ld8/b;

    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_14
    move-wide/from16 v14, v37

    const/4 v6, 0x0

    :goto_15
    const/16 v10, 0xa

    if-ge v6, v10, :cond_7c

    array-length v10, v12

    if-ge v13, v10, :cond_7b

    add-int/lit8 v10, v13, 0x1

    aget-byte v13, v12, v13

    move/from16 v22, v6

    and-int/lit8 v6, v13, 0x7f

    move-wide/from16 v47, v14

    int-to-long v14, v6

    mul-int/lit8 v6, v22, 0x7

    shl-long/2addr v14, v6

    or-long v47, v47, v14

    and-int/lit16 v6, v13, 0x80

    if-nez v6, :cond_7a

    ushr-long v13, v47, v30

    const-wide/16 v22, 0x7

    and-long v13, v13, v22

    long-to-int v6, v13

    iput v6, v9, Lf8/m;->j:I

    const-wide/16 v13, 0x3f

    and-long v13, v47, v13

    cmp-long v6, v13, v37

    if-nez v6, :cond_1d

    const/16 v15, 0x32

    goto :goto_16

    :cond_1d
    cmp-long v49, v13, v35

    if-nez v49, :cond_1e

    const/16 v49, 0x46

    move/from16 v15, v49

    goto :goto_16

    :cond_1e
    const/4 v15, -0x1

    :goto_16
    iput-byte v15, v9, Lf8/m;->k:B

    iget-boolean v15, v9, Lf8/m;->a:Z

    if-nez v15, :cond_1f

    const-wide/16 v50, 0x40

    and-long v50, v47, v50

    cmp-long v15, v50, v37

    if-eqz v15, :cond_1f

    const/4 v15, 0x1

    goto :goto_17

    :cond_1f
    const/4 v15, 0x0

    :goto_17
    iput-boolean v15, v9, Lf8/m;->f:Z

    iget-boolean v15, v9, Lf8/m;->c:Z

    if-nez v15, :cond_20

    cmp-long v13, v13, v35

    if-lez v13, :cond_21

    :cond_20
    move-wide/from16 v13, v37

    goto :goto_1a

    :cond_21
    const/16 v39, 0xa

    ushr-long v14, v47, v39

    const/16 v50, 0xf

    if-nez v6, :cond_22

    move/from16 v6, v50

    :goto_18
    move/from16 v51, v13

    move-wide/from16 v52, v14

    goto :goto_19

    :cond_22
    const/16 v6, 0x1f

    goto :goto_18

    :goto_19
    int-to-long v13, v6

    and-long v13, v52, v13

    long-to-int v6, v13

    const-wide/32 v13, 0x20000

    shl-long/2addr v13, v6

    iput-wide v13, v9, Lf8/m;->l:J

    if-nez v51, :cond_24

    const-wide/16 v51, 0x20

    div-long v51, v13, v51

    ushr-long v53, v47, v50

    const-wide/16 v55, 0x1f

    and-long v53, v53, v55

    mul-long v51, v51, v53

    add-long v13, v51, v13

    iput-wide v13, v9, Lf8/m;->l:J

    const-wide/32 v50, 0x100000

    and-long v47, v47, v50

    cmp-long v6, v47, v37

    if-eqz v6, :cond_23

    const/16 v6, 0x32

    iput-byte v6, v9, Lf8/m;->k:B

    :cond_23
    const-wide v47, 0x1000000000L

    cmp-long v6, v13, v47

    if-lez v6, :cond_24

    const/4 v6, -0x1

    iput-byte v6, v9, Lf8/m;->k:B

    goto :goto_1b

    :goto_1a
    iput-wide v13, v9, Lf8/m;->l:J

    :cond_24
    :goto_1b
    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    :goto_1c
    const/16 v15, 0xa

    if-ge v6, v15, :cond_79

    array-length v15, v12

    if-ge v10, v15, :cond_78

    add-int/lit8 v44, v10, 0x1

    aget-byte v10, v12, v10

    and-int/lit8 v15, v10, 0x7f

    move-wide/from16 v47, v13

    int-to-long v13, v15

    mul-int/lit8 v15, v6, 0x7

    shl-long/2addr v13, v15

    or-long v13, v47, v13

    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_77

    const/4 v10, 0x2

    invoke-static {v10}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v6

    array-length v15, v6

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v15, :cond_28

    move-object/from16 v47, v6

    aget v6, v47, v10

    move/from16 v48, v10

    const/4 v10, 0x1

    if-eq v6, v10, :cond_26

    move v10, v15

    const/4 v15, 0x2

    const/16 v40, 0x4

    if-ne v6, v15, :cond_25

    move-wide/from16 v49, v35

    goto :goto_1e

    :cond_25
    throw v16

    :cond_26
    move v10, v15

    const/16 v40, 0x4

    const-wide/16 v49, 0x0

    :goto_1e
    cmp-long v6, v49, v13

    if-nez v6, :cond_27

    goto :goto_1f

    :cond_27
    add-int/lit8 v6, v48, 0x1

    move v15, v10

    move v10, v6

    move-object/from16 v6, v47

    goto :goto_1d

    :cond_28
    const/16 v40, 0x4

    :goto_1f
    move/from16 v6, v44

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    :goto_20
    const/16 v15, 0xa

    if-ge v10, v15, :cond_76

    array-length v15, v12

    if-ge v6, v15, :cond_75

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v12, v6

    move/from16 v44, v10

    and-int/lit8 v10, v6, 0x7f

    move-wide/from16 v47, v13

    int-to-long v13, v10

    mul-int/lit8 v10, v44, 0x7

    shl-long/2addr v13, v10

    or-long v13, v47, v13

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_74

    const-wide/16 v37, 0x0

    cmp-long v6, v13, v37

    if-lez v6, :cond_73

    const-wide/16 v47, 0x1000

    cmp-long v6, v13, v47

    if-gtz v6, :cond_72

    move/from16 v50, v1

    move-object/from16 v49, v2

    int-to-long v1, v15

    add-long/2addr v1, v13

    array-length v6, v12

    move-wide/from16 v47, v1

    int-to-long v1, v6

    cmp-long v1, v47, v1

    if-gtz v1, :cond_72

    long-to-int v1, v13

    add-int/2addr v1, v15

    invoke-static {v12, v15, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iput-object v1, v9, Lf8/m;->m:[B

    new-instance v2, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v2, v9, Lf8/m;->n:Ljava/lang/String;

    iget-wide v1, v5, Lg8/a;->i:J

    const-wide/16 v37, 0x0

    cmp-long v6, v1, v37

    if-eqz v6, :cond_70

    long-to-int v1, v1

    iget v2, v5, Lg8/a;->h:I

    sub-int v1, v2, v1

    iget-boolean v5, v9, Lf8/m;->a:Z

    :goto_21
    sub-int v6, v2, v1

    const/4 v15, 0x2

    if-lt v6, v15, :cond_70

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    :goto_22
    const/16 v15, 0xa

    if-ge v6, v15, :cond_6f

    array-length v10, v12

    if-ge v1, v10, :cond_6e

    add-int/lit8 v10, v1, 0x1

    aget-byte v1, v12, v1

    and-int/lit8 v15, v1, 0x7f

    move/from16 v44, v5

    move/from16 v47, v6

    int-to-long v5, v15

    mul-int/lit8 v15, v47, 0x7

    shl-long/2addr v5, v15

    or-long/2addr v13, v5

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_6d

    const-wide/16 v37, 0x0

    cmp-long v1, v13, v37

    if-lez v1, :cond_70

    sub-int v1, v2, v10

    int-to-long v5, v1

    cmp-long v1, v13, v5

    if-lez v1, :cond_29

    goto/16 :goto_47

    :cond_29
    int-to-long v5, v10

    add-long/2addr v5, v13

    long-to-int v1, v5

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    :goto_23
    const/16 v15, 0xa

    if-ge v13, v15, :cond_6c

    array-length v14, v12

    if-ge v10, v14, :cond_6b

    add-int/lit8 v14, v10, 0x1

    aget-byte v10, v12, v10

    and-int/lit8 v15, v10, 0x7f

    move-wide/from16 v47, v5

    int-to-long v5, v15

    mul-int/lit8 v15, v13, 0x7

    shl-long/2addr v5, v15

    or-long v5, v47, v5

    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_6a

    if-le v14, v1, :cond_2a

    goto/16 :goto_47

    :cond_2a
    invoke-static/range {v30 .. v30}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v10

    array-length v13, v10

    const/4 v15, 0x0

    :goto_24
    const-wide/16 v47, 0x3

    const-wide/16 v51, 0x5

    if-ge v15, v13, :cond_2c

    aget v53, v10, v15

    packed-switch v53, :pswitch_data_0

    throw v16

    :pswitch_0
    move-wide/from16 v54, v22

    goto :goto_25

    :pswitch_1
    const-wide/16 v54, 0x6

    goto :goto_25

    :pswitch_2
    move-wide/from16 v54, v51

    goto :goto_25

    :pswitch_3
    move-wide/from16 v54, v33

    goto :goto_25

    :pswitch_4
    move-wide/from16 v54, v47

    goto :goto_25

    :pswitch_5
    move-wide/from16 v54, v24

    goto :goto_25

    :pswitch_6
    move-wide/from16 v54, v35

    :goto_25
    cmp-long v54, v54, v5

    if-nez v54, :cond_2b

    goto :goto_26

    :cond_2b
    add-int/lit8 v15, v15, 0x1

    goto :goto_24

    :cond_2c
    const/16 v53, 0x0

    :goto_26
    if-eqz v53, :cond_68

    invoke-static/range {v53 .. v53}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_45

    :pswitch_7
    if-eqz v44, :cond_2d

    array-length v5, v12

    sub-int/2addr v5, v1

    const/4 v15, 0x1

    if-ne v5, v15, :cond_2d

    add-int/lit8 v5, v1, 0x1

    goto :goto_27

    :cond_2d
    move v5, v1

    :goto_27
    array-length v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v5, v14, :cond_68

    invoke-static {v12, v14, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    iput-object v5, v9, Lf8/m;->B:[B

    goto/16 :goto_45

    :pswitch_8
    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    :goto_28
    const/16 v13, 0xa

    if-ge v10, v13, :cond_43

    array-length v13, v12

    if-ge v14, v13, :cond_42

    add-int/lit8 v13, v14, 0x1

    aget-byte v14, v12, v14

    and-int/lit8 v15, v14, 0x7f

    move-wide/from16 v47, v5

    int-to-long v5, v15

    mul-int/lit8 v15, v10, 0x7

    shl-long/2addr v5, v15

    or-long v5, v47, v5

    and-int/lit16 v14, v14, 0x80

    if-nez v14, :cond_41

    and-long v14, v5, v33

    const-wide/16 v37, 0x0

    cmp-long v10, v14, v37

    if-eqz v10, :cond_2e

    const/4 v15, 0x1

    goto :goto_29

    :cond_2e
    const/4 v15, 0x0

    :goto_29
    and-long v47, v5, v28

    cmp-long v10, v47, v37

    if-eqz v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_2a

    :cond_2f
    const/4 v10, 0x0

    :goto_2a
    and-long v47, v5, v35

    cmp-long v14, v47, v37

    if-eqz v14, :cond_34

    if-ge v13, v1, :cond_34

    move/from16 v53, v2

    const/4 v14, 0x0

    const-wide/16 v47, 0x0

    :goto_2b
    const/16 v2, 0xa

    if-ge v14, v2, :cond_33

    array-length v2, v12

    if-ge v13, v2, :cond_32

    add-int/lit8 v2, v13, 0x1

    aget-byte v13, v12, v13

    move-wide/from16 v51, v5

    and-int/lit8 v5, v13, 0x7f

    int-to-long v5, v5

    mul-int/lit8 v54, v14, 0x7

    shl-long v5, v5, v54

    or-long v5, v47, v5

    and-int/lit16 v13, v13, 0x80

    if-nez v13, :cond_31

    sub-int v13, v1, v2

    int-to-long v13, v13

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    if-lez v5, :cond_30

    new-instance v6, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v12, v2, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :cond_30
    add-int v13, v2, v5

    goto :goto_2c

    :cond_31
    add-int/lit8 v14, v14, 0x1

    move v13, v2

    move-wide/from16 v47, v5

    move-wide/from16 v5, v51

    goto :goto_2b

    :cond_32
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    move/from16 v53, v2

    move-wide/from16 v51, v5

    :goto_2c
    and-long v5, v51, v24

    const-wide/16 v37, 0x0

    cmp-long v2, v5, v37

    if-eqz v2, :cond_39

    if-ge v13, v1, :cond_39

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_2d
    const/16 v14, 0xa

    if-ge v2, v14, :cond_38

    array-length v14, v12

    if-ge v13, v14, :cond_37

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v12, v13

    move/from16 v47, v2

    and-int/lit8 v2, v13, 0x7f

    move-wide/from16 v51, v5

    int-to-long v5, v2

    mul-int/lit8 v2, v47, 0x7

    shl-long/2addr v5, v2

    or-long v5, v51, v5

    and-int/lit16 v2, v13, 0x80

    if-nez v2, :cond_36

    sub-int v2, v1, v14

    move-wide/from16 v54, v7

    int-to-long v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v2, v5

    if-lez v2, :cond_35

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v12, v14, v2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :cond_35
    add-int v13, v14, v2

    goto :goto_2e

    :cond_36
    move-wide/from16 v54, v7

    add-int/lit8 v2, v47, 0x1

    move v13, v14

    goto :goto_2d

    :cond_37
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-wide/from16 v54, v7

    :goto_2e
    if-eqz v15, :cond_3d

    if-ge v13, v1, :cond_3d

    const/4 v2, 0x0

    :goto_2f
    const/16 v15, 0xa

    if-ge v2, v15, :cond_3c

    array-length v5, v12

    if-ge v13, v5, :cond_3b

    add-int/lit8 v5, v13, 0x1

    aget-byte v6, v12, v13

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_3a

    move v13, v5

    goto :goto_30

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    move v13, v5

    goto :goto_2f

    :cond_3b
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    :goto_30
    if-eqz v10, :cond_69

    if-ge v13, v1, :cond_69

    const/4 v2, 0x0

    :goto_31
    const/16 v15, 0xa

    if-ge v2, v15, :cond_40

    array-length v5, v12

    if-ge v13, v5, :cond_3f

    add-int/lit8 v5, v13, 0x1

    aget-byte v6, v12, v13

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_3e

    goto/16 :goto_46

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    move v13, v5

    goto :goto_31

    :cond_3f
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move/from16 v53, v2

    move-wide/from16 v51, v5

    move-wide/from16 v54, v7

    add-int/lit8 v10, v10, 0x1

    move v14, v13

    goto/16 :goto_28

    :cond_42
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move/from16 v53, v2

    move-wide/from16 v54, v7

    new-instance v2, Lcom/google/android/material/navigation/j;

    const/4 v15, 0x2

    invoke-direct {v2, v12, v14, v15}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v5

    iget v7, v2, Lcom/google/android/material/navigation/j;->e:I

    if-lt v7, v1, :cond_44

    goto/16 :goto_46

    :cond_44
    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    const/16 v32, 0x6

    invoke-static/range {v32 .. v32}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v8, :cond_46

    aget v13, v7, v10

    packed-switch v13, :pswitch_data_2

    throw v16

    :pswitch_a
    move-wide/from16 v14, v51

    goto :goto_33

    :pswitch_b
    move-wide/from16 v14, v33

    goto :goto_33

    :pswitch_c
    move-wide/from16 v14, v47

    goto :goto_33

    :pswitch_d
    move-wide/from16 v14, v24

    goto :goto_33

    :pswitch_e
    move-wide/from16 v14, v35

    goto :goto_33

    :pswitch_f
    const-wide/16 v14, 0x0

    :goto_33
    cmp-long v14, v14, v5

    if-nez v14, :cond_45

    goto :goto_34

    :cond_45
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_46
    const/4 v13, 0x0

    :goto_34
    iput v13, v9, Lf8/m;->D:I

    iget v5, v2, Lcom/google/android/material/navigation/j;->e:I

    if-lt v5, v1, :cond_47

    goto/16 :goto_46

    :cond_47
    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v5

    iget v2, v2, Lcom/google/android/material/navigation/j;->e:I

    const-wide/16 v37, 0x0

    cmp-long v7, v5, v37

    if-ltz v7, :cond_69

    sub-int v7, v1, v2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-lez v7, :cond_48

    goto/16 :goto_46

    :cond_48
    long-to-int v5, v5

    add-int/2addr v5, v2

    invoke-static {v12, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v5, v9, Lf8/m;->s:Ljava/lang/String;

    goto/16 :goto_46

    :pswitch_10
    move/from16 v53, v2

    move-wide/from16 v54, v7

    sub-int v2, v1, v14

    const/4 v15, 0x1

    if-ge v2, v15, :cond_49

    goto/16 :goto_46

    :cond_49
    new-instance v2, Lcom/google/android/material/navigation/j;

    const/4 v10, 0x2

    invoke-direct {v2, v12, v14, v10}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    iget v5, v2, Lcom/google/android/material/navigation/j;->e:I

    if-lt v5, v1, :cond_4a

    goto/16 :goto_46

    :cond_4a
    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v5

    const-wide/16 v37, 0x0

    cmp-long v2, v5, v37

    if-eqz v2, :cond_69

    iput-wide v5, v9, Lf8/m;->t:J

    goto/16 :goto_46

    :pswitch_11
    move/from16 v53, v2

    move-wide/from16 v54, v7

    sub-int v2, v1, v14

    const/4 v5, 0x5

    if-ge v2, v5, :cond_4b

    goto/16 :goto_46

    :cond_4b
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_35
    const/16 v13, 0xa

    if-ge v2, v13, :cond_5b

    array-length v7, v12

    if-ge v14, v7, :cond_5a

    add-int/lit8 v7, v14, 0x1

    aget-byte v8, v12, v14

    and-int/lit8 v10, v8, 0x7f

    int-to-long v13, v10

    mul-int/lit8 v10, v2, 0x7

    shl-long/2addr v13, v10

    or-long/2addr v5, v13

    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_59

    const-wide/16 v13, 0xff

    and-long/2addr v5, v13

    long-to-int v2, v5

    int-to-long v5, v2

    and-long v13, v5, v35

    const-wide/16 v37, 0x0

    cmp-long v2, v13, v37

    if-eqz v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_36

    :cond_4c
    const/4 v2, 0x0

    :goto_36
    and-long v13, v5, v24

    cmp-long v8, v13, v37

    if-eqz v8, :cond_4d

    const/4 v8, 0x1

    goto :goto_37

    :cond_4d
    const/4 v8, 0x0

    :goto_37
    and-long v13, v5, v33

    cmp-long v10, v13, v37

    if-eqz v10, :cond_4e

    const/4 v10, 0x1

    goto :goto_38

    :cond_4e
    const/4 v10, 0x0

    :goto_38
    and-long v13, v5, v28

    cmp-long v13, v13, v37

    if-eqz v13, :cond_4f

    const/4 v13, 0x1

    goto :goto_39

    :cond_4f
    const/4 v13, 0x0

    :goto_39
    if-eqz v2, :cond_50

    move/from16 v14, v40

    goto :goto_3a

    :cond_50
    const/16 v14, 0x8

    :goto_3a
    if-eqz v8, :cond_52

    add-int v15, v7, v14

    if-gt v15, v1, :cond_52

    if-eqz v2, :cond_51

    invoke-static {v12, v7}, Lor/h0;->a0([BI)J

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v7

    move-wide/from16 v47, v5

    move/from16 v51, v8

    move/from16 v52, v13

    move/from16 v56, v14

    goto :goto_3b

    :cond_51
    move-wide/from16 v47, v5

    invoke-static {v12, v7}, Lor/h0;->b0([BI)J

    move-result-wide v5

    move/from16 v51, v8

    const-wide/32 v7, 0x989680

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v26

    move/from16 v52, v13

    move/from16 v56, v14

    sub-long v13, v26, v20

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v5

    mul-long v5, v5, v18

    invoke-static {v13, v14, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v7

    :goto_3b
    iput-object v7, v9, Lf8/m;->o:Ljava/nio/file/attribute/FileTime;

    move v7, v15

    goto :goto_3c

    :cond_52
    move-wide/from16 v47, v5

    move/from16 v51, v8

    move/from16 v52, v13

    move/from16 v56, v14

    :goto_3c
    if-eqz v10, :cond_54

    add-int v14, v7, v56

    if-gt v14, v1, :cond_54

    if-eqz v2, :cond_53

    invoke-static {v12, v7}, Lor/h0;->a0([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    move v15, v14

    goto :goto_3d

    :cond_53
    invoke-static {v12, v7}, Lor/h0;->b0([BI)J

    move-result-wide v5

    const-wide/32 v7, 0x989680

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v26

    move v15, v14

    sub-long v13, v26, v20

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v5

    mul-long v5, v5, v18

    invoke-static {v13, v14, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    :goto_3d
    iput-object v5, v9, Lf8/m;->p:Ljava/nio/file/attribute/FileTime;

    move v7, v15

    :cond_54
    if-eqz v52, :cond_56

    add-int v14, v7, v56

    if-gt v14, v1, :cond_56

    if-eqz v2, :cond_55

    invoke-static {v12, v7}, Lor/h0;->a0([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    move v15, v14

    goto :goto_3e

    :cond_55
    invoke-static {v12, v7}, Lor/h0;->b0([BI)J

    move-result-wide v5

    const-wide/32 v7, 0x989680

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v26

    move v15, v14

    sub-long v13, v26, v20

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v5

    mul-long v5, v5, v18

    invoke-static {v13, v14, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    :goto_3e
    iput-object v5, v9, Lf8/m;->q:Ljava/nio/file/attribute/FileTime;

    move v7, v15

    :cond_56
    if-eqz v2, :cond_69

    and-long v5, v47, v41

    const-wide/16 v37, 0x0

    cmp-long v2, v5, v37

    if-eqz v2, :cond_69

    if-eqz v51, :cond_57

    add-int/lit8 v2, v7, 0x4

    if-gt v2, v1, :cond_57

    iget-object v5, v9, Lf8/m;->o:Ljava/nio/file/attribute/FileTime;

    invoke-static {v12, v7}, Lor/h0;->a0([BI)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lkotlin/jvm/internal/x;->b(Ljava/nio/file/attribute/FileTime;J)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    iput-object v5, v9, Lf8/m;->o:Ljava/nio/file/attribute/FileTime;

    move v7, v2

    :cond_57
    if-eqz v10, :cond_58

    add-int/lit8 v2, v7, 0x4

    if-gt v2, v1, :cond_58

    iget-object v5, v9, Lf8/m;->p:Ljava/nio/file/attribute/FileTime;

    invoke-static {v12, v7}, Lor/h0;->a0([BI)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lkotlin/jvm/internal/x;->b(Ljava/nio/file/attribute/FileTime;J)Ljava/nio/file/attribute/FileTime;

    move-result-object v5

    iput-object v5, v9, Lf8/m;->p:Ljava/nio/file/attribute/FileTime;

    move v7, v2

    :cond_58
    if-eqz v52, :cond_69

    add-int/lit8 v2, v7, 0x4

    if-gt v2, v1, :cond_69

    iget-object v2, v9, Lf8/m;->q:Ljava/nio/file/attribute/FileTime;

    invoke-static {v12, v7}, Lor/h0;->a0([BI)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lkotlin/jvm/internal/x;->b(Ljava/nio/file/attribute/FileTime;J)Ljava/nio/file/attribute/FileTime;

    move-result-object v2

    iput-object v2, v9, Lf8/m;->q:Ljava/nio/file/attribute/FileTime;

    goto/16 :goto_46

    :cond_59
    add-int/lit8 v2, v2, 0x1

    move v14, v7

    goto/16 :goto_35

    :cond_5a
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    move/from16 v53, v2

    move-wide/from16 v54, v7

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_3f
    const/16 v15, 0xa

    if-ge v2, v15, :cond_5e

    array-length v7, v12

    if-ge v14, v7, :cond_5d

    add-int/lit8 v7, v14, 0x1

    aget-byte v8, v12, v14

    and-int/lit8 v10, v8, 0x7f

    move-wide/from16 v47, v5

    int-to-long v5, v10

    mul-int/lit8 v10, v2, 0x7

    shl-long/2addr v5, v10

    or-long v5, v47, v5

    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_5c

    const-wide/16 v37, 0x0

    cmp-long v2, v5, v37

    if-nez v2, :cond_69

    add-int/lit8 v14, v14, 0x21

    if-gt v14, v1, :cond_69

    invoke-static {v12, v7, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iput-object v2, v9, Lf8/m;->r:[B

    const/4 v15, 0x1

    iput v15, v9, Lf8/m;->C:I

    goto/16 :goto_46

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    move v14, v7

    goto :goto_3f

    :cond_5d
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    move/from16 v53, v2

    move-wide/from16 v54, v7

    new-instance v2, Lcom/google/android/material/navigation/j;

    const/4 v10, 0x2

    invoke-direct {v2, v12, v14, v10}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v5

    const-wide/16 v37, 0x0

    cmp-long v5, v5, v37

    if-eqz v5, :cond_5f

    goto/16 :goto_46

    :cond_5f
    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v5

    iget v2, v2, Lcom/google/android/material/navigation/j;->e:I

    if-lt v2, v1, :cond_60

    goto/16 :goto_46

    :cond_60
    add-int/lit8 v7, v2, 0x1

    aget-byte v8, v12, v2

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v10, v2, 0x11

    add-int/lit8 v13, v2, 0x21

    if-le v13, v1, :cond_61

    goto :goto_46

    :cond_61
    invoke-static {v12, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-static {v12, v10, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    const/4 v15, 0x1

    iput-boolean v15, v9, Lf8/m;->u:Z

    iput-object v7, v9, Lf8/m;->v:[B

    iput-object v10, v9, Lf8/m;->w:[B

    iput v8, v9, Lf8/m;->x:I

    and-long v7, v5, v24

    const-wide/16 v37, 0x0

    cmp-long v7, v7, v37

    if-eqz v7, :cond_62

    const/4 v15, 0x1

    goto :goto_40

    :cond_62
    const/4 v15, 0x0

    :goto_40
    iput-boolean v15, v9, Lf8/m;->z:Z

    and-long v5, v5, v35

    cmp-long v5, v5, v37

    if-eqz v5, :cond_63

    add-int/lit8 v5, v2, 0x2d

    if-gt v5, v1, :cond_63

    const/4 v15, 0x1

    goto :goto_41

    :cond_63
    const/4 v15, 0x0

    :goto_41
    if-eqz v15, :cond_67

    add-int/lit8 v5, v2, 0x29

    invoke-static {v12, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    add-int/lit8 v2, v2, 0x2d

    invoke-static {v12, v5, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v6, v2}, Lb8/a;->d([B[B)Z

    move-result v2

    if-eqz v2, :cond_66

    iget-boolean v2, v9, Lf8/m;->a:Z

    if-eqz v2, :cond_65

    array-length v2, v6

    const/4 v5, 0x0

    :goto_42
    if-ge v5, v2, :cond_66

    aget-byte v7, v6, v5

    if-eqz v7, :cond_64

    goto :goto_43

    :cond_64
    add-int/lit8 v5, v5, 0x1

    goto :goto_42

    :cond_65
    :goto_43
    iput-object v6, v9, Lf8/m;->A:[B

    goto :goto_44

    :cond_66
    const/4 v15, 0x0

    :cond_67
    :goto_44
    iput-boolean v15, v9, Lf8/m;->y:Z

    goto :goto_46

    :cond_68
    :goto_45
    move/from16 v53, v2

    move-wide/from16 v54, v7

    :cond_69
    :goto_46
    move/from16 v5, v44

    move/from16 v2, v53

    move-wide/from16 v7, v54

    goto/16 :goto_21

    :cond_6a
    move/from16 v53, v2

    move-wide/from16 v54, v7

    add-int/lit8 v13, v13, 0x1

    move v10, v14

    goto/16 :goto_23

    :cond_6b
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    move/from16 v53, v2

    move-wide/from16 v54, v7

    add-int/lit8 v6, v47, 0x1

    move v1, v10

    move/from16 v5, v44

    goto/16 :goto_22

    :cond_6e
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    :goto_47
    move-wide/from16 v54, v7

    iget-wide v1, v9, Lf8/m;->t:J

    const-wide/16 v37, 0x0

    cmp-long v1, v1, v37

    if-eqz v1, :cond_71

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v9, Lf8/m;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lf8/m;->t:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lf8/m;->n:Ljava/lang/String;

    :cond_71
    new-instance v1, Lf8/g;

    invoke-direct {v1, v9}, Lf8/g;-><init>(Lf8/m;)V

    move-wide/from16 v2, v54

    goto/16 :goto_9

    :cond_72
    new-instance v0, Ld8/b;

    const-string v1, "RAR5 file name size out of bounds"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Ld8/b;

    const-string v1, "RAR5 file header has non-positive name size"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v54, v7

    add-int/lit8 v10, v44, 0x1

    move v6, v15

    goto/16 :goto_20

    :cond_75
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v54, v7

    const/16 v40, 0x4

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v44

    goto/16 :goto_1c

    :cond_78
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v54, v7

    const/16 v40, 0x4

    add-int/lit8 v6, v22, 0x1

    move v13, v10

    move-wide/from16 v14, v47

    const-wide/16 v37, 0x0

    goto/16 :goto_15

    :cond_7b
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v54, v7

    const/16 v40, 0x4

    add-int/lit8 v10, v10, 0x1

    move v6, v13

    const-wide/16 v37, 0x0

    goto/16 :goto_11

    :cond_7e
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v54, v7

    const/16 v40, 0x4

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v37, 0x0

    goto/16 :goto_10

    :cond_81
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    move/from16 v50, v1

    move-object/from16 v49, v2

    move-wide/from16 v54, v7

    move v1, v15

    const/16 v40, 0x4

    add-int/lit8 v15, v1, 0x1

    move/from16 v10, v44

    move-wide/from16 v13, v45

    move/from16 v1, v50

    const-wide/16 v37, 0x0

    goto/16 :goto_e

    :cond_84
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_48
    new-instance v1, Lg8/b;

    invoke-direct {v1, v5}, Lg8/a;-><init>(Lg8/a;)V

    const/4 v15, 0x2

    if-ne v11, v15, :cond_a2

    new-instance v2, Lcom/google/android/material/navigation/j;

    iget v5, v1, Lg8/a;->j:I

    invoke-direct {v2, v12, v5, v15}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v5

    and-long v5, v5, v24

    const-wide/16 v37, 0x0

    cmp-long v5, v5, v37

    if-eqz v5, :cond_86

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    :cond_86
    iget-wide v5, v1, Lg8/a;->i:J

    cmp-long v2, v5, v37

    if-eqz v2, :cond_87

    long-to-int v2, v5

    iget v5, v1, Lg8/a;->h:I

    sub-int v2, v5, v2

    :goto_49
    sub-int v6, v5, v2

    const/4 v15, 0x2

    if-lt v6, v15, :cond_87

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_4a
    const/16 v15, 0xa

    if-ge v8, v15, :cond_a1

    array-length v9, v12

    if-ge v2, v9, :cond_a0

    add-int/lit8 v9, v2, 0x1

    aget-byte v2, v12, v2

    and-int/lit8 v10, v2, 0x7f

    int-to-long v13, v10

    mul-int/lit8 v10, v8, 0x7

    shl-long/2addr v13, v10

    or-long/2addr v6, v13

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_9f

    const-wide/16 v37, 0x0

    cmp-long v2, v6, v37

    if-lez v2, :cond_87

    sub-int v2, v5, v9

    int-to-long v13, v2

    cmp-long v2, v6, v13

    if-lez v2, :cond_88

    :cond_87
    :goto_4b
    const/4 v6, 0x0

    const/4 v10, 0x2

    goto/16 :goto_58

    :cond_88
    int-to-long v13, v9

    add-long/2addr v13, v6

    long-to-int v2, v13

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_4c
    const/16 v15, 0xa

    if-ge v8, v15, :cond_9e

    array-length v10, v12

    if-ge v9, v10, :cond_9d

    add-int/lit8 v10, v9, 0x1

    aget-byte v9, v12, v9

    and-int/lit8 v13, v9, 0x7f

    int-to-long v13, v13

    mul-int/lit8 v15, v8, 0x7

    shl-long/2addr v13, v15

    or-long/2addr v6, v13

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_9c

    if-le v10, v2, :cond_89

    goto :goto_4b

    :cond_89
    const/4 v15, 0x2

    invoke-static {v15}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v8

    array-length v9, v8

    const/4 v13, 0x0

    :goto_4d
    if-ge v13, v9, :cond_8d

    aget v14, v8, v13

    move/from16 v22, v5

    const/4 v5, 0x1

    if-eq v14, v5, :cond_8b

    if-ne v14, v15, :cond_8a

    move-wide/from16 v40, v24

    goto :goto_4e

    :cond_8a
    throw v16

    :cond_8b
    move-wide/from16 v40, v35

    :goto_4e
    cmp-long v5, v40, v6

    if-nez v5, :cond_8c

    :goto_4f
    const/4 v15, 0x1

    goto :goto_50

    :cond_8c
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v22

    const/4 v15, 0x2

    goto :goto_4d

    :cond_8d
    move/from16 v22, v5

    const/4 v14, 0x0

    goto :goto_4f

    :goto_50
    if-ne v14, v15, :cond_8f

    :cond_8e
    :goto_51
    const-wide/32 v13, 0x989680

    goto/16 :goto_55

    :cond_8f
    const/4 v5, 0x2

    if-ne v14, v5, :cond_8e

    if-lt v10, v2, :cond_90

    goto :goto_51

    :cond_90
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_52
    const/16 v13, 0xa

    if-ge v7, v13, :cond_9b

    array-length v8, v12

    if-ge v10, v8, :cond_9a

    add-int/lit8 v8, v10, 0x1

    aget-byte v9, v12, v10

    and-int/lit8 v10, v9, 0x7f

    int-to-long v13, v10

    mul-int/lit8 v10, v7, 0x7

    shl-long/2addr v13, v10

    or-long/2addr v5, v13

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_99

    and-long v9, v5, v35

    const-wide/16 v37, 0x0

    cmp-long v7, v9, v37

    if-eqz v7, :cond_96

    if-ge v8, v2, :cond_96

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_53
    const/16 v13, 0xa

    if-ge v7, v13, :cond_95

    array-length v13, v12

    if-ge v8, v13, :cond_94

    add-int/lit8 v13, v8, 0x1

    aget-byte v8, v12, v8

    and-int/lit8 v14, v8, 0x7f

    move-wide/from16 v30, v5

    int-to-long v5, v14

    mul-int/lit8 v14, v7, 0x7

    shl-long/2addr v5, v14

    or-long/2addr v9, v5

    and-int/lit16 v5, v8, 0x80

    if-nez v5, :cond_93

    const-wide/16 v37, 0x0

    cmp-long v5, v9, v37

    if-lez v5, :cond_92

    const-wide/32 v5, 0x10000

    cmp-long v5, v9, v5

    if-gez v5, :cond_92

    int-to-long v5, v13

    add-long/2addr v5, v9

    int-to-long v7, v2

    cmp-long v5, v5, v7

    if-gtz v5, :cond_92

    long-to-int v5, v9

    aget-byte v6, v12, v13

    if-eqz v6, :cond_91

    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v12, v13, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :cond_91
    add-int v8, v13, v5

    goto :goto_54

    :cond_92
    move v8, v13

    goto :goto_54

    :cond_93
    add-int/lit8 v7, v7, 0x1

    move v8, v13

    move-wide/from16 v5, v30

    goto :goto_53

    :cond_94
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    move-wide/from16 v30, v5

    :goto_54
    and-long v5, v30, v24

    const-wide/16 v37, 0x0

    cmp-long v5, v5, v37

    if-eqz v5, :cond_8e

    and-long v5, v30, v33

    cmp-long v5, v5, v37

    if-eqz v5, :cond_97

    and-long v6, v30, v28

    cmp-long v6, v6, v37

    if-eqz v6, :cond_97

    add-int/lit8 v5, v8, 0x8

    if-gt v5, v2, :cond_8e

    invoke-static {v12, v8}, Lor/h0;->b0([BI)J

    move-result-wide v5

    const-wide/32 v7, 0x3b9aca00

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    goto/16 :goto_51

    :cond_97
    if-eqz v5, :cond_98

    add-int/lit8 v5, v8, 0x4

    if-gt v5, v2, :cond_8e

    invoke-static {v12, v8}, Lor/h0;->a0([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    goto/16 :goto_51

    :cond_98
    add-int/lit8 v5, v8, 0x8

    if-gt v5, v2, :cond_8e

    invoke-static {v12, v8}, Lor/h0;->b0([BI)J

    move-result-wide v5

    const-wide/32 v13, 0x989680

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    move-result-wide v7

    sub-long v7, v7, v20

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v5

    mul-long v5, v5, v18

    invoke-static {v7, v8, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    goto :goto_55

    :cond_99
    move-wide/from16 v30, v5

    const-wide/32 v13, 0x989680

    add-int/lit8 v7, v7, 0x1

    move v10, v8

    goto/16 :goto_52

    :cond_9a
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_55
    move/from16 v5, v22

    goto/16 :goto_49

    :cond_9c
    move/from16 v22, v5

    const-wide/32 v13, 0x989680

    add-int/lit8 v8, v8, 0x1

    move v9, v10

    goto/16 :goto_4c

    :cond_9d
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    move/from16 v22, v5

    const-wide/32 v13, 0x989680

    add-int/lit8 v8, v8, 0x1

    move v2, v9

    goto/16 :goto_4a

    :cond_a0
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    const/4 v5, 0x5

    if-ne v11, v5, :cond_ab

    new-instance v2, Lcom/google/android/material/navigation/j;

    iget v3, v1, Lg8/a;->j:I

    const/4 v10, 0x2

    invoke-direct {v2, v12, v3, v10}, Lcom/google/android/material/navigation/j;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v3

    iput-wide v3, v1, Lg8/b;->l:J

    const-wide/16 v37, 0x0

    cmp-long v3, v3, v37

    if-nez v3, :cond_aa

    invoke-virtual {v2}, Lcom/google/android/material/navigation/j;->t()J

    move-result-wide v3

    and-long v3, v3, v35

    cmp-long v3, v3, v37

    if-eqz v3, :cond_a3

    const/4 v3, 0x1

    goto :goto_56

    :cond_a3
    const/4 v3, 0x0

    :goto_56
    iput-boolean v3, v1, Lg8/b;->m:Z

    iget v2, v2, Lcom/google/android/material/navigation/j;->e:I

    array-length v3, v12

    const-string v4, "Truncated RAR5 CRYPT header"

    if-ge v2, v3, :cond_a9

    add-int/lit8 v3, v2, 0x1

    aget-byte v5, v12, v2

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lg8/b;->n:I

    const/16 v6, 0x18

    if-gt v5, v6, :cond_a8

    add-int/lit8 v5, v2, 0x11

    array-length v6, v12

    if-gt v5, v6, :cond_a7

    invoke-static {v12, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    iput-object v3, v1, Lg8/b;->o:[B

    iget-boolean v3, v1, Lg8/b;->m:Z

    if-eqz v3, :cond_a6

    add-int/lit8 v3, v2, 0x19

    add-int/lit8 v2, v2, 0x1d

    array-length v4, v12

    if-le v2, v4, :cond_a4

    const/4 v6, 0x0

    iput-boolean v6, v1, Lg8/b;->m:Z

    goto :goto_58

    :cond_a4
    const/4 v6, 0x0

    invoke-static {v12, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {v12, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v4, v2}, Lb8/a;->d([B[B)Z

    move-result v2

    if-eqz v2, :cond_a5

    iput-object v4, v1, Lg8/b;->p:[B

    goto :goto_58

    :cond_a5
    iput-boolean v6, v1, Lg8/b;->m:Z

    goto :goto_58

    :cond_a6
    const/4 v6, 0x0

    goto :goto_58

    :cond_a7
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    new-instance v0, Ld8/b;

    const-string v1, "RAR5 KDF Lg2Count exceeds 24"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    new-instance v0, Ld8/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported RAR5 encryption version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lg8/b;->l:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ab
    const/4 v2, 0x6

    const/4 v6, 0x0

    const/4 v10, 0x2

    if-ne v11, v2, :cond_af

    iget v2, v1, Lg8/a;->j:I

    move v5, v6

    const/16 v13, 0xa

    :goto_57
    if-ge v5, v13, :cond_ae

    array-length v7, v12

    if-ge v2, v7, :cond_ad

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, v12, v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_ac

    goto :goto_58

    :cond_ac
    add-int/lit8 v5, v5, 0x1

    move v2, v7

    goto :goto_57

    :cond_ad
    new-instance v0, Ld8/b;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ae
    new-instance v0, Ld8/b;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_af
    :goto_58
    move-wide/from16 v2, v54

    :goto_59
    iput-wide v2, v1, Lf8/b;->a:J

    iget-object v4, v0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    if-ne v11, v5, :cond_b0

    instance-of v4, v1, Lg8/b;

    if-eqz v4, :cond_b0

    move-object v4, v1

    check-cast v4, Lg8/b;

    invoke-static {v4}, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->from(Lg8/b;)Lcom/github/junrar/Archive$Rar5HeaderCrypt;

    move-result-object v4

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/github/junrar/Archive;->rar5HeadersEncrypted:Z

    move-object/from16 v43, v4

    :cond_b0
    if-eqz v17, :cond_b1

    invoke-static/range {v50 .. v50}, Lcom/github/junrar/Archive;->alignTo16(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    :goto_5a
    int-to-long v4, v4

    goto :goto_5b

    :cond_b1
    move/from16 v4, v50

    goto :goto_5a

    :goto_5b
    instance-of v7, v1, Lf8/g;

    if-eqz v7, :cond_b2

    check-cast v1, Lf8/g;

    add-long v7, v2, v4

    iput-wide v7, v1, Lf8/g;->p:J

    :cond_b2
    add-long v7, v2, v4

    add-long v7, v7, v45

    cmp-long v1, v7, v2

    if-lez v1, :cond_b5

    iget-object v1, v0, Lcom/github/junrar/Archive;->channel:Le8/b;

    invoke-interface {v1, v7, v8}, Le8/b;->setPosition(J)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v49

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x6

    if-ne v11, v15, :cond_b3

    :goto_5c
    return-void

    :cond_b3
    move v3, v6

    move v4, v10

    move-object/from16 v6, v43

    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_b4
    new-instance v0, Ld8/a;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_b5
    new-instance v0, Ld8/b;

    const-string v1, "RAR5 block does not advance (corrupt DataSize)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b6
    new-instance v0, Ld8/b;

    const-string v1, "Truncated RAR5 header body"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b7
    new-instance v0, Ld8/b;

    const-string v1, "Truncated RAR5 block header"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b8
    new-instance v0, Ld8/b;

    const-string v1, "Invalid RAR5 marker"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method private resetChannel()V
    .locals 1

    iget-object v0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le8/b;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    :cond_0
    iget-object v0, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh8/g;->P0:Lj8/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lj8/b;->u:Lj8/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj8/j;->g()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/github/junrar/Archive;->rar5HeadersEncrypted:Z

    return-void
.end method

.method private static safelyAllocate(JI)[B
    .locals 2

    if-ltz p2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    int-to-long v0, p2

    cmp-long p2, p0, v0

    if-gtz p2, :cond_0

    long-to-int p0, p0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    new-instance p0, Ld8/a;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxsize must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setChannel(Le8/b;J)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    invoke-direct {p0}, Lcom/github/junrar/Archive;->resetChannel()V

    iput-object p1, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/github/junrar/Archive;->readHeaders(J)V
    :try_end_0
    .catch Ld8/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld8/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld8/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld8/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/github/junrar/Archive;->logger:Lnw/b;

    invoke-interface {p2, p1}, Lnw/b;->x(Ljava/lang/Exception;)V

    :goto_0
    iget-object p1, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf8/b;

    invoke-virtual {p2}, Lf8/b;->b()Lf8/r;

    move-result-object p3

    sget-object v0, Lf8/r;->n:Lf8/r;

    if-ne p3, v0, :cond_0

    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    check-cast p2, Lf8/g;

    iget-wide p2, p2, Lf8/g;->z:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    if-eqz p1, :cond_2

    iget-wide p2, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    invoke-interface {p1, p2, p3, v0, v1}, Lcom/github/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_2
    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/github/junrar/Archive;->logger:Lnw/b;

    invoke-interface {p1, p0}, Lnw/b;->x(Ljava/lang/Exception;)V

    throw p0
.end method

.method private static signatureType([BII)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_4

    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x52

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-lt p2, v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x45

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x7e

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x5e

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x7

    if-lt p2, v2, :cond_4

    add-int/lit8 p2, p1, 0x1

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v3, 0x61

    if-ne p2, v3, :cond_4

    add-int/lit8 p2, p1, 0x2

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v3, 0x72

    if-ne p2, v3, :cond_4

    add-int/lit8 p2, p1, 0x3

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v3, 0x21

    if-ne p2, v3, :cond_4

    add-int/lit8 p2, p1, 0x4

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    const/16 v3, 0x1a

    if-ne p2, v3, :cond_4

    add-int/lit8 p2, p1, 0x5

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    if-ne p2, v2, :cond_4

    add-int/lit8 p1, p1, 0x6

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    if-nez p0, :cond_2

    return v1

    :cond_2
    if-ne p0, v1, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    if-le p0, v1, :cond_4

    const/4 p1, 0x5

    if-ge p0, p1, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method private skipFile(Lf8/g;)V
    .locals 4

    iget-wide v0, p1, Lf8/g;->A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive$NullOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/junrar/Archive$NullOutputStream;-><init>(Lcom/github/junrar/Archive$1;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/github/junrar/Archive;->doExtractFile(Lf8/g;Ljava/io/OutputStream;Z)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    invoke-virtual {p1}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "IO error skipping file {}: {}"

    invoke-interface {v0, v1, p1, p0}, Lnw/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/github/junrar/Archive;->logger:Lnw/b;

    invoke-virtual {p1}, Lf8/g;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Error skipping file {}: {}"

    invoke-interface {v0, v1, p1, p0}, Lnw/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private toFormat(I)Lcom/github/junrar/RarFormat;
    .locals 0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/github/junrar/RarFormat;->RAR15:Lcom/github/junrar/RarFormat;

    return-object p0

    :cond_0
    new-instance p0, Ld8/e;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/github/junrar/RarFormat;->RAR50:Lcom/github/junrar/RarFormat;

    return-object p0
.end method

.method private varargs verifyHeaderCrc(Lf8/b;JI[[B)V
    .locals 8

    .line 2
    array-length v0, p5

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p5, v2

    .line 3
    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-array v0, v3, [B

    .line 5
    array-length v2, p5

    move v4, v1

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v6, p5, v4

    .line 6
    array-length v7, v6

    invoke-static {v6, v1, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    array-length v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ltz p4, :cond_2

    goto :goto_2

    :cond_2
    move p4, v3

    :goto_2
    const/4 p5, 0x2

    sub-int/2addr p4, p5

    if-gtz p4, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 9
    invoke-virtual {v1, v0, p5, p4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 10
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p4

    const-wide/32 v0, 0xffff

    and-long/2addr p4, v0

    long-to-int p4, p4

    int-to-short v1, p4

    .line 11
    :goto_3
    iget-short p4, p1, Lf8/b;->b:S

    if-ne p4, v1, :cond_4

    goto :goto_4

    .line 12
    :cond_4
    invoke-virtual {p1}, Lf8/b;->b()Lf8/r;

    move-result-object p4

    sget-object p5, Lf8/r;->A:Lf8/r;

    if-ne p4, p5, :cond_5

    .line 13
    iget-short p4, p1, Lf8/b;->d:S

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    .line 14
    invoke-direct {p0, p2, p3}, Lcom/github/junrar/Archive;->isEndArcRevSpaceRecovered(J)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lf8/b;->f:Z

    .line 16
    sget-object p2, Lcom/github/junrar/Archive;->logger:Lnw/b;

    .line 17
    invoke-virtual {p1}, Lf8/b;->b()Lf8/r;

    move-result-object p3

    .line 18
    iget-wide p4, p1, Lf8/b;->a:J

    .line 19
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    .line 20
    const-string p5, "Header CRC mismatch for {} at position {}"

    invoke-interface {p2, p5, p3, p4}, Lnw/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    iget-object p0, p0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    if-eqz p0, :cond_7

    .line 22
    iget-short p0, p0, Lf8/b;->d:S

    and-int/lit16 p0, p0, 0x80

    if-nez p0, :cond_6

    return-void

    .line 23
    :cond_6
    new-instance p0, Ld8/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Header CRC mismatch on encrypted header at position "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-wide p3, p1, Lf8/b;->a:J

    .line 25
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    :cond_7
    :goto_4
    return-void
.end method

.method private varargs verifyHeaderCrc(Lf8/b;J[[B)V
    .locals 6

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/github/junrar/Archive;->verifyHeaderCrc(Lf8/b;JI[[B)V

    return-void
.end method


# virtual methods
.method public bytesReadRead(I)V
    .locals 4

    if-lez p1, :cond_0

    iget-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/github/junrar/Archive;->totalPackedRead:J

    iget-object p1, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/github/junrar/Archive;->totalPackedSize:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/github/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    invoke-direct {p0}, Lcom/github/junrar/Archive;->resetChannel()V

    iget-object p0, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([CC)V

    :cond_0
    return-void
.end method

.method public extractFile(Lf8/g;Ljava/io/OutputStream;)V
    .locals 4

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    :try_start_0
    iget-object v2, p0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    if-eqz v2, :cond_0

    iget-short v2, v2, Lf8/b;->d:S

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf8/g;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget v2, p0, Lcom/github/junrar/Archive;->lastProcessedFileIndex:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/github/junrar/Archive;->unpack:Lh8/g;

    if-eqz v2, :cond_1

    const/high16 v3, 0x400000

    new-array v3, v3, [B

    iput-object v3, v2, Lh8/b;->t:[B

    const/4 v3, 0x0

    iput v3, v2, Lgv/y;->d:I

    invoke-virtual {v2, v3}, Lh8/g;->C(Z)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/github/junrar/Archive;->unpack5:Lh8/d;

    const/4 v2, -0x1

    iput v2, p0, Lcom/github/junrar/Archive;->lastProcessedFileIndex:I

    :cond_2
    iget v2, p0, Lcom/github/junrar/Archive;->lastProcessedFileIndex:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf8/g;

    invoke-direct {p0, v3}, Lcom/github/junrar/Archive;->skipFile(Lf8/g;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/github/junrar/Archive;->doExtractFile(Lf8/g;Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/github/junrar/Archive;->dataIO:Lh8/a;

    iget-object p2, p2, Lh8/a;->d:Lf8/g;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_4

    move v1, p1

    :cond_4
    iput v1, p0, Lcom/github/junrar/Archive;->lastProcessedFileIndex:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ld8/d;

    if-eqz p1, :cond_5

    check-cast p0, Ld8/d;

    throw p0

    :cond_5
    new-instance p1, Ld8/d;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance p0, Ld8/c;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public getChannel()Le8/b;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->channel:Le8/b;

    return-object p0
.end method

.method public getFileHeaders()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf8/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    sget-object v2, Lf8/r;->n:Lf8/r;

    invoke-virtual {v1}, Lf8/b;->b()Lf8/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lf8/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getFormat()Lcom/github/junrar/RarFormat;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->format:Lcom/github/junrar/RarFormat;

    return-object p0
.end method

.method public getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf8/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getInputStream(Lf8/g;)Ljava/io/InputStream;
    .locals 4

    iget-wide v0, p1, Lf8/g;->A:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    new-instance p0, Lcom/github/junrar/Archive$EmptyInputStream;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/github/junrar/Archive$EmptyInputStream;-><init>(Lcom/github/junrar/Archive$1;)V

    return-object p0

    :cond_0
    sget v2, Lcom/github/junrar/Archive;->PIPE_BUFFER_SIZE:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/io/PipedInputStream;

    invoke-direct {v1, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    new-instance v0, Ljava/io/PipedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    new-instance v2, Landroidx/fragment/app/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1, v0}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean p0, Lcom/github/junrar/Archive;->USE_EXECUTOR:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/github/junrar/Archive$ExtractorExecutorHolder;->access$300()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object v1
.end method

.method public getMainHeader()Lf8/i;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    return-object p0
.end method

.method public getMaxDictionarySize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/Archive;->maxDictionarySize:J

    return-wide v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/github/junrar/Archive;->passwordAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPasswordChars()[C
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    return-object p0
.end method

.method public getUnrarCallback()Lcom/github/junrar/UnrarCallback;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-object p0
.end method

.method public getVolume()Ll8/d;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->volume:Ll8/d;

    return-object p0
.end method

.method public getVolumeManager()Ll8/e;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/Archive;->volumeManager:Ll8/e;

    return-object p0
.end method

.method public isEncrypted()Z
    .locals 2

    iget-object v0, p0, Lcom/github/junrar/Archive;->format:Lcom/github/junrar/RarFormat;

    sget-object v1, Lcom/github/junrar/RarFormat;->RAR50:Lcom/github/junrar/RarFormat;

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/github/junrar/Archive;->rar5HeadersEncrypted:Z

    return p0

    :cond_0
    iget-object p0, p0, Lcom/github/junrar/Archive;->newMhd:Lf8/i;

    if-eqz p0, :cond_2

    iget-short p0, p0, Lf8/b;->d:S

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ld8/c;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public isOldFormat()Z
    .locals 1

    iget-object p0, p0, Lcom/github/junrar/Archive;->markHead:Lf8/j;

    if-eqz p0, :cond_0

    iget p0, p0, Lf8/j;->h:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPasswordProtected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/github/junrar/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lf8/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/github/junrar/Archive$1;

    invoke-direct {v0, p0}, Lcom/github/junrar/Archive$1;-><init>(Lcom/github/junrar/Archive;)V

    return-object v0
.end method

.method public nextFileHeader()Lf8/g;
    .locals 4

    iget-object v0, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    iget v1, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/github/junrar/Archive;->headers:Ljava/util/List;

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/github/junrar/Archive;->currentHeaderIndex:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8/b;

    invoke-virtual {v1}, Lf8/b;->b()Lf8/r;

    move-result-object v2

    sget-object v3, Lf8/r;->n:Lf8/r;

    if-ne v2, v3, :cond_0

    check-cast v1, Lf8/g;

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/github/junrar/Archive;->passwordChars:[C

    return-void
.end method

.method public setVolume(Ll8/d;)V
    .locals 3

    iput-object p1, p0, Lcom/github/junrar/Archive;->volume:Ll8/d;

    invoke-interface {p1}, Ll8/d;->a()Le8/b;

    move-result-object v0

    invoke-interface {p1}, Ll8/d;->getLength()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/github/junrar/Archive;->setChannel(Le8/b;J)V

    return-void
.end method

.method public setVolumeManager(Ll8/e;)V
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/Archive;->volumeManager:Ll8/e;

    return-void
.end method
