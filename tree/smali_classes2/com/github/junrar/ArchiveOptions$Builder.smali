.class public final Lcom/github/junrar/ArchiveOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/junrar/ArchiveOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private maxDictionarySize:J

.field private password:[C

.field private unrarCallback:Lcom/github/junrar/UnrarCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x100000000L

    .line 3
    iput-wide v0, p0, Lcom/github/junrar/ArchiveOptions$Builder;->maxDictionarySize:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/junrar/ArchiveOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/junrar/ArchiveOptions$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/github/junrar/ArchiveOptions$Builder;)[C
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/ArchiveOptions$Builder;->password:[C

    return-object p0
.end method

.method public static synthetic access$100(Lcom/github/junrar/ArchiveOptions$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/ArchiveOptions$Builder;->maxDictionarySize:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/github/junrar/ArchiveOptions$Builder;)Lcom/github/junrar/UnrarCallback;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/ArchiveOptions$Builder;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/github/junrar/ArchiveOptions;
    .locals 4

    iget-wide v0, p0, Lcom/github/junrar/ArchiveOptions$Builder;->maxDictionarySize:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/github/junrar/ArchiveOptions;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/github/junrar/ArchiveOptions;-><init>(Lcom/github/junrar/ArchiveOptions$Builder;Lcom/github/junrar/ArchiveOptions$1;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "maxDictionarySize must be > 0, was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/github/junrar/ArchiveOptions$Builder;->maxDictionarySize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public maxDictionarySize(J)Lcom/github/junrar/ArchiveOptions$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/github/junrar/ArchiveOptions$Builder;->maxDictionarySize:J

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lcom/github/junrar/ArchiveOptions$Builder;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/github/junrar/ArchiveOptions$Builder;->password([C)Lcom/github/junrar/ArchiveOptions$Builder;

    move-result-object p0

    return-object p0
.end method

.method public password([C)Lcom/github/junrar/ArchiveOptions$Builder;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    :goto_0
    iput-object p1, p0, Lcom/github/junrar/ArchiveOptions$Builder;->password:[C

    return-object p0
.end method

.method public unrarCallback(Lcom/github/junrar/UnrarCallback;)Lcom/github/junrar/ArchiveOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/github/junrar/ArchiveOptions$Builder;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-object p0
.end method
