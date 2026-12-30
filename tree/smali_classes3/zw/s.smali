.class public final Lzw/s;
.super Lzu/b0;
.source "SourceFile"


# instance fields
.field public final e:Lzu/b0;

.field public final k:Lmv/s;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lzu/b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/s;->e:Lzu/b0;

    new-instance v0, Lzw/r;

    invoke-virtual {p1}, Lzu/b0;->n()Lmv/i;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lzw/r;-><init>(Lzw/s;Lmv/i;)V

    new-instance p1, Lmv/s;

    invoke-direct {p1, v0}, Lmv/s;-><init>(Lmv/x;)V

    iput-object p1, p0, Lzw/s;->k:Lmv/s;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lzw/s;->e:Lzu/b0;

    invoke-virtual {p0}, Lzu/b0;->close()V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lzw/s;->e:Lzu/b0;

    invoke-virtual {p0}, Lzu/b0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Lzu/p;
    .locals 0

    iget-object p0, p0, Lzw/s;->e:Lzu/b0;

    invoke-virtual {p0}, Lzu/b0;->k()Lzu/p;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lmv/i;
    .locals 0

    iget-object p0, p0, Lzw/s;->k:Lmv/s;

    return-object p0
.end method
