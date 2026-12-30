.class public final Lcom/github/junrar/ArchiveOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/junrar/ArchiveOptions$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_DICTIONARY_SIZE:J = 0x100000000L


# instance fields
.field private final maxDictionarySize:J

.field private final password:[C

.field private final unrarCallback:Lcom/github/junrar/UnrarCallback;


# direct methods
.method private constructor <init>(Lcom/github/junrar/ArchiveOptions$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/github/junrar/ArchiveOptions$Builder;->access$000(Lcom/github/junrar/ArchiveOptions$Builder;)[C

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/github/junrar/ArchiveOptions$Builder;->access$000(Lcom/github/junrar/ArchiveOptions$Builder;)[C

    move-result-object v0

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    :goto_0
    iput-object v0, p0, Lcom/github/junrar/ArchiveOptions;->password:[C

    .line 4
    invoke-static {p1}, Lcom/github/junrar/ArchiveOptions$Builder;->access$100(Lcom/github/junrar/ArchiveOptions$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/github/junrar/ArchiveOptions;->maxDictionarySize:J

    .line 5
    invoke-static {p1}, Lcom/github/junrar/ArchiveOptions$Builder;->access$200(Lcom/github/junrar/ArchiveOptions$Builder;)Lcom/github/junrar/UnrarCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/github/junrar/ArchiveOptions;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/junrar/ArchiveOptions$Builder;Lcom/github/junrar/ArchiveOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/junrar/ArchiveOptions;-><init>(Lcom/github/junrar/ArchiveOptions$Builder;)V

    return-void
.end method

.method public static builder()Lcom/github/junrar/ArchiveOptions$Builder;
    .locals 2

    new-instance v0, Lcom/github/junrar/ArchiveOptions$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/junrar/ArchiveOptions$Builder;-><init>(Lcom/github/junrar/ArchiveOptions$1;)V

    return-object v0
.end method


# virtual methods
.method public getMaxDictionarySize()J
    .locals 2

    iget-wide v0, p0, Lcom/github/junrar/ArchiveOptions;->maxDictionarySize:J

    return-wide v0
.end method

.method public getPassword()[C
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/ArchiveOptions;->password:[C

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [C

    return-object p0
.end method

.method public getUnrarCallback()Lcom/github/junrar/UnrarCallback;
    .locals 0

    iget-object p0, p0, Lcom/github/junrar/ArchiveOptions;->unrarCallback:Lcom/github/junrar/UnrarCallback;

    return-object p0
.end method
