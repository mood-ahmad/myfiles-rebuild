.class public final Lmv/l;
.super Lmv/z;
.source "SourceFile"


# instance fields
.field public e:Lmv/z;


# direct methods
.method public constructor <init>(Lmv/z;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv/l;->e:Lmv/z;

    return-void
.end method


# virtual methods
.method public final a()Lmv/z;
    .locals 0

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0}, Lmv/z;->a()Lmv/z;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmv/z;
    .locals 0

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0}, Lmv/z;->b()Lmv/z;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0}, Lmv/z;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lmv/z;
    .locals 0

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0, p1, p2}, Lmv/z;->d(J)Lmv/z;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0}, Lmv/z;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0}, Lmv/z;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lmv/z;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {p0, p1, p2, p3}, Lmv/z;->g(JLjava/util/concurrent/TimeUnit;)Lmv/z;

    move-result-object p0

    return-object p0
.end method
