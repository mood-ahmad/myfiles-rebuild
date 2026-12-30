.class public final Lzw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzw/c;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lzw/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/k;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lzw/k;->e:Lzw/c;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lzw/k;->e:Lzw/c;

    invoke-interface {p0}, Lzw/c;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzw/k;->clone()Lzw/c;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lzw/c;
    .locals 2

    .line 2
    new-instance v0, Lzw/k;

    iget-object v1, p0, Lzw/k;->e:Lzw/c;

    invoke-interface {v1}, Lzw/c;->clone()Lzw/c;

    move-result-object v1

    iget-object p0, p0, Lzw/k;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lzw/k;-><init>(Ljava/util/concurrent/Executor;Lzw/c;)V

    return-object v0
.end method

.method public final f1()Lbg/a;
    .locals 0

    iget-object p0, p0, Lzw/k;->e:Lzw/c;

    invoke-interface {p0}, Lzw/c;->f1()Lbg/a;

    move-result-object p0

    return-object p0
.end method

.method public final isCanceled()Z
    .locals 0

    iget-object p0, p0, Lzw/k;->e:Lzw/c;

    invoke-interface {p0}, Lzw/c;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public final t1(Lzw/f;)V
    .locals 1

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0, p1}, Lsg/o1;-><init>(Lzw/k;Lzw/f;)V

    iget-object p0, p0, Lzw/k;->e:Lzw/c;

    invoke-interface {p0, v0}, Lzw/c;->t1(Lzw/f;)V

    return-void
.end method
