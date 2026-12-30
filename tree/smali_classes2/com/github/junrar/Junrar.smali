.class public Lcom/github/junrar/Junrar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final logger:Lnw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/github/junrar/Junrar;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createArchiveOrThrowException(Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)Lcom/github/junrar/Archive;
    .locals 1

    .line 16
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 17
    sget-object p1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v0, "Error while creating archive"

    invoke-interface {p1, v0, p0}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    throw p0
.end method

.method private static createArchiveOrThrowException(Ljava/io/File;Ljava/lang/String;)Lcom/github/junrar/Archive;
    .locals 1

    .line 13
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 14
    sget-object p1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v0, "Error while creating archive"

    invoke-interface {p1, v0, p0}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    throw p0
.end method

.method private static createArchiveOrThrowException(Ljava/io/InputStream;Lcom/github/junrar/ArchiveOptions;)Lcom/github/junrar/Archive;
    .locals 1

    .line 10
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/InputStream;Lcom/github/junrar/ArchiveOptions;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 11
    sget-object p1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v0, "Error while creating archive"

    invoke-interface {p1, v0, p0}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 12
    throw p0
.end method

.method private static createArchiveOrThrowException(Ljava/io/InputStream;Ljava/lang/String;)Lcom/github/junrar/Archive;
    .locals 1

    .line 7
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 8
    sget-object p1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v0, "Error while creating archive"

    invoke-interface {p1, v0, p0}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    throw p0
.end method

.method private static createArchiveOrThrowException(Ll8/e;Lcom/github/junrar/ArchiveOptions;)Lcom/github/junrar/Archive;
    .locals 1

    .line 4
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    invoke-direct {v0, p0, p1}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/ArchiveOptions;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 5
    sget-object p1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v0, "Error while creating archive"

    invoke-interface {p1, v0, p0}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    throw p0
.end method

.method private static createArchiveOrThrowException(Ll8/e;Ljava/lang/String;)Lcom/github/junrar/Archive;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/github/junrar/Archive;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/github/junrar/Archive;-><init>(Ll8/e;Lcom/github/junrar/UnrarCallback;Ljava/lang/String;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 2
    sget-object p1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v0, "Error while creating archive"

    invoke-interface {p1, v0, p0}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 3
    throw p0
.end method

.method public static extract(Ljava/io/File;Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcom/github/junrar/Junrar;->extract(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/io/File;Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/github/junrar/ArchiveOptions;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 12
    invoke-static {p0}, Lcom/github/junrar/Junrar;->validateRarPath(Ljava/io/File;)V

    .line 13
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    .line 14
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 15
    new-instance p2, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {p2, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 16
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/github/junrar/Junrar;->validateRarPath(Ljava/io/File;)V

    .line 8
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    .line 9
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/File;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 10
    new-instance p2, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {p2, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 11
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/io/InputStream;Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lcom/github/junrar/Junrar;->extract(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/io/InputStream;Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/File;",
            "Lcom/github/junrar/ArchiveOptions;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    .line 23
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/InputStream;Lcom/github/junrar/ArchiveOptions;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 24
    new-instance p2, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {p2, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 25
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    .line 19
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/InputStream;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 20
    new-instance p2, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {p2, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 21
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/github/junrar/Junrar;->extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ljava/lang/String;Ljava/lang/String;Lcom/github/junrar/ArchiveOptions;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/github/junrar/ArchiveOptions;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lcom/github/junrar/Junrar;->extract(Ljava/io/File;Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "archive and destination must be set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lcom/github/junrar/Junrar;->extract(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "archive and destination must be set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static extract(Ll8/e;Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/e;",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 26
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ll8/e;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 28
    new-instance v0, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {v0, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 29
    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ll8/e;Ljava/io/File;Lcom/github/junrar/ArchiveOptions;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/e;",
            "Ljava/io/File;",
            "Lcom/github/junrar/ArchiveOptions;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    .line 35
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ll8/e;Lcom/github/junrar/ArchiveOptions;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 36
    new-instance p2, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {p2, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 37
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extract(Ll8/e;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8/e;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 30
    invoke-static {p1}, Lcom/github/junrar/Junrar;->validateDestinationPath(Ljava/io/File;)V

    .line 31
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ll8/e;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 32
    new-instance p2, Lcom/github/junrar/LocalFolderExtractor;

    invoke-direct {p2, p1}, Lcom/github/junrar/LocalFolderExtractor;-><init>(Ljava/io/File;)V

    .line 33
    invoke-static {p0, p2}, Lcom/github/junrar/Junrar;->extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static extractArchiveTo(Lcom/github/junrar/Archive;Lcom/github/junrar/LocalFolderExtractor;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/junrar/Archive;",
            "Lcom/github/junrar/LocalFolderExtractor;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1, p0, v2}, Lcom/github/junrar/Junrar;->tryToExtract(Lcom/github/junrar/LocalFolderExtractor;Lcom/github/junrar/Archive;Lf8/g;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ld8/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v0, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v1, "error extracting the file"

    invoke-interface {v0, v1, p1}, Lnw/b;->F(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    return-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    throw p1
.end method

.method public static getContentsDescription(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/junrar/ContentDescription;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/github/junrar/Junrar;->validateRarPath(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/File;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/github/junrar/Junrar;->getContentsDescriptionFromArchive(Lcom/github/junrar/Archive;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getContentsDescription(Ljava/io/InputStream;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/junrar/ContentDescription;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/github/junrar/Junrar;->createArchiveOrThrowException(Ljava/io/InputStream;Ljava/lang/String;)Lcom/github/junrar/Archive;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/github/junrar/Junrar;->getContentsDescriptionFromArchive(Lcom/github/junrar/Archive;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getContentsDescriptionFromArchive(Lcom/github/junrar/Archive;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/github/junrar/Archive;",
            ")",
            "Ljava/util/List<",
            "Lcom/github/junrar/ContentDescription;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->isEncrypted()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v1, "archive is encrypted cannot extract"

    invoke-interface {v0, v1}, Lnw/b;->y(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8/g;

    new-instance v3, Lcom/github/junrar/ContentDescription;

    invoke-virtual {v2}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v2, Lf8/g;->k:J

    invoke-direct {v3, v4, v5, v6}, Lcom/github/junrar/ContentDescription;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    return-object v0

    :goto_1
    invoke-virtual {p0}, Lcom/github/junrar/Archive;->close()V

    throw v0
.end method

.method private static tryToExtract(Lcom/github/junrar/LocalFolderExtractor;Lcom/github/junrar/Archive;Lf8/g;)Ljava/io/File;
    .locals 3

    invoke-virtual {p2}, Lf8/g;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/github/junrar/Junrar;->logger:Lnw/b;

    const-string v2, "extracting: {}"

    invoke-interface {v1, v0, v2}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lf8/g;->D:Lg8/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lg8/c;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/github/junrar/LocalFolderExtractor;->extract(Lcom/github/junrar/Archive;Lf8/g;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lf8/g;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/github/junrar/LocalFolderExtractor;->createDirectory(Lf8/g;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/github/junrar/LocalFolderExtractor;->extract(Lcom/github/junrar/Archive;Lf8/g;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static validateDestinationPath(Ljava/io/File;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "the destination must exist and point to a directory: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "archive and destination must me set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static validateRarPath(Ljava/io/File;)V
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "First argument should be a file but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "the archive does not exit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "archive and destination must me set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
