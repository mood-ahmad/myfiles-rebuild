.class public final Lzw/t;
.super Lzu/b0;
.source "SourceFile"


# instance fields
.field public final e:Lzu/p;

.field public final k:J


# direct methods
.method public constructor <init>(Lzu/p;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/t;->e:Lzu/p;

    iput-wide p2, p0, Lzw/t;->k:J

    return-void
.end method


# virtual methods
.method public final h()J
    .locals 2

    iget-wide v0, p0, Lzw/t;->k:J

    return-wide v0
.end method

.method public final k()Lzu/p;
    .locals 0

    iget-object p0, p0, Lzw/t;->e:Lzu/p;

    return-object p0
.end method

.method public final n()Lmv/i;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
