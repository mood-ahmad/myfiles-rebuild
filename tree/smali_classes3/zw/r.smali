.class public final Lzw/r;
.super Lmv/k;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lzw/s;


# direct methods
.method public constructor <init>(Lzw/s;Lmv/i;)V
    .locals 0

    iput-object p1, p0, Lzw/r;->e:Lzw/s;

    invoke-direct {p0, p2}, Lmv/k;-><init>(Lmv/x;)V

    return-void
.end method


# virtual methods
.method public final a1(Lmv/g;J)J
    .locals 2

    :try_start_0
    const-string p2, "sink"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmv/k;->d:Lmv/x;

    const-wide/16 v0, 0x2000

    invoke-interface {p2, p1, v0, v1}, Lmv/x;->a1(Lmv/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzw/r;->e:Lzw/s;

    iput-object p1, p0, Lzw/s;->n:Ljava/io/IOException;

    throw p1
.end method
