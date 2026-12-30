.class public abstract Lfp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfp/f;

.field public static final b:Lfp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfp/f;

    const-string v1, "application"

    const-string v2, "*"

    sget-object v3, Luq/r;->d:Luq/r;

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "atom+xml"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "cbor"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "json"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lfp/d;->a:Lfp/f;

    new-instance v0, Lfp/f;

    const-string v2, "hal+json"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "javascript"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "octet-stream"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lfp/d;->b:Lfp/f;

    new-instance v0, Lfp/f;

    const-string v2, "rss+xml"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "xml"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "xml-dtd"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "zip"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "gzip"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "x-www-form-urlencoded"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "pdf"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "protobuf"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string/jumbo v2, "wasm"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "problem+json"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lfp/f;

    const-string v2, "problem+xml"

    invoke-direct {v0, v1, v2, v3}, Lfp/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
