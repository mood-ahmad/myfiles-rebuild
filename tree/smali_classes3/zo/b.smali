.class public final Lzo/b;
.super Lcp/c;
.source "SourceFile"


# instance fields
.field public final d:Lzo/a;

.field public final e:Lio/ktor/utils/io/s;

.field public final k:Lcp/c;

.field public final n:Lxq/h;


# direct methods
.method public constructor <init>(Lzo/a;Lio/ktor/utils/io/s;Lcp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/b;->d:Lzo/a;

    iput-object p2, p0, Lzo/b;->e:Lio/ktor/utils/io/s;

    iput-object p3, p0, Lzo/b;->k:Lcp/c;

    invoke-interface {p3}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p1

    iput-object p1, p0, Lzo/b;->n:Lxq/h;

    return-void
.end method


# virtual methods
.method public final a()Lso/c;
    .locals 0

    iget-object p0, p0, Lzo/b;->d:Lzo/a;

    return-object p0
.end method

.method public final b()Lio/ktor/utils/io/v;
    .locals 0

    iget-object p0, p0, Lzo/b;->e:Lio/ktor/utils/io/s;

    return-object p0
.end method

.method public final c()Lmp/b;
    .locals 0

    iget-object p0, p0, Lzo/b;->k:Lcp/c;

    invoke-virtual {p0}, Lcp/c;->c()Lmp/b;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lmp/b;
    .locals 0

    iget-object p0, p0, Lzo/b;->k:Lcp/c;

    invoke-virtual {p0}, Lcp/c;->d()Lmp/b;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lfp/x;
    .locals 0

    iget-object p0, p0, Lzo/b;->k:Lcp/c;

    invoke-virtual {p0}, Lcp/c;->e()Lfp/x;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lfp/w;
    .locals 0

    iget-object p0, p0, Lzo/b;->k:Lcp/c;

    invoke-virtual {p0}, Lcp/c;->f()Lfp/w;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lzo/b;->n:Lxq/h;

    return-object p0
.end method

.method public final getHeaders()Lfp/o;
    .locals 0

    iget-object p0, p0, Lzo/b;->k:Lcp/c;

    invoke-interface {p0}, Lfp/u;->getHeaders()Lfp/o;

    move-result-object p0

    return-object p0
.end method
