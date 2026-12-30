.class public Lzw/m;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final transient k:Lretrofit2/Response;


# direct methods
.method public constructor <init>(Lretrofit2/Response;)V
    .locals 3

    const-string v0, "response == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lretrofit2/Response;->a:Lzu/z;

    iget v2, v1, Lzu/z;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lzu/z;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lzu/z;->n:I

    iput v0, p0, Lzw/m;->d:I

    iget-object v0, v1, Lzu/z;->k:Ljava/lang/String;

    iput-object v0, p0, Lzw/m;->e:Ljava/lang/String;

    iput-object p1, p0, Lzw/m;->k:Lretrofit2/Response;

    return-void
.end method
