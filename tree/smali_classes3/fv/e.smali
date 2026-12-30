.class public final Lfv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/w;


# instance fields
.field public final d:Lmv/l;

.field public e:Z

.field public final synthetic k:Lfv/g;


# direct methods
.method public constructor <init>(Lfv/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv/e;->k:Lfv/g;

    new-instance v0, Lmv/l;

    iget-object p1, p1, Lfv/g;->q:Ljava/lang/Object;

    check-cast p1, Lmv/h;

    invoke-interface {p1}, Lmv/w;->d()Lmv/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lmv/l;-><init>(Lmv/z;)V

    iput-object v0, p0, Lfv/e;->d:Lmv/l;

    return-void
.end method


# virtual methods
.method public final Z(Lmv/g;J)V
    .locals 7

    iget-boolean v0, p0, Lfv/e;->e:Z

    if-nez v0, :cond_0

    iget-wide v1, p1, Lmv/g;->e:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lav/b;->c(JJJ)V

    iget-object p0, p0, Lfv/e;->k:Lfv/g;

    iget-object p0, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast p0, Lmv/h;

    invoke-interface {p0, p1, v5, v6}, Lmv/w;->Z(Lmv/g;J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lfv/e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfv/e;->e:Z

    iget-object v0, p0, Lfv/e;->d:Lmv/l;

    iget-object v1, v0, Lmv/l;->e:Lmv/z;

    sget-object v2, Lmv/z;->d:Lmv/y;

    iput-object v2, v0, Lmv/l;->e:Lmv/z;

    invoke-virtual {v1}, Lmv/z;->a()Lmv/z;

    invoke-virtual {v1}, Lmv/z;->b()Lmv/z;

    const/4 v0, 0x3

    iget-object p0, p0, Lfv/e;->k:Lfv/g;

    iput v0, p0, Lfv/g;->e:I

    return-void
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lfv/e;->d:Lmv/l;

    return-object p0
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lfv/e;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfv/e;->k:Lfv/g;

    iget-object p0, p0, Lfv/g;->q:Ljava/lang/Object;

    check-cast p0, Lmv/h;

    invoke-interface {p0}, Lmv/h;->flush()V

    return-void
.end method
