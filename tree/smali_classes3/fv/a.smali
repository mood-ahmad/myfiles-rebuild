.class public abstract Lfv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv/x;


# instance fields
.field public final d:Lmv/l;

.field public e:Z

.field public final synthetic k:Lfv/g;


# direct methods
.method public constructor <init>(Lfv/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv/a;->k:Lfv/g;

    new-instance v0, Lmv/l;

    iget-object p1, p1, Lfv/g;->p:Ljava/lang/Object;

    check-cast p1, Lmv/i;

    invoke-interface {p1}, Lmv/x;->d()Lmv/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lmv/l;-><init>(Lmv/z;)V

    iput-object v0, p0, Lfv/a;->d:Lmv/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lfv/a;->k:Lfv/g;

    iget v1, v0, Lfv/g;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lfv/a;->d:Lmv/l;

    iget-object v1, p0, Lmv/l;->e:Lmv/z;

    sget-object v3, Lmv/z;->d:Lmv/y;

    iput-object v3, p0, Lmv/l;->e:Lmv/z;

    invoke-virtual {v1}, Lmv/z;->a()Lmv/z;

    invoke-virtual {v1}, Lmv/z;->b()Lmv/z;

    iput v2, v0, Lfv/g;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v0, Lfv/g;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "state: "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a1(Lmv/g;J)J
    .locals 2

    iget-object v0, p0, Lfv/a;->k:Lfv/g;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Lfv/g;->p:Ljava/lang/Object;

    check-cast v1, Lmv/i;

    invoke-interface {v1, p1, p2, p3}, Lmv/x;->a1(Lmv/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p2, Ldv/m;

    invoke-virtual {p2}, Ldv/m;->k()V

    invoke-virtual {p0}, Lfv/a;->a()V

    throw p1
.end method

.method public final d()Lmv/z;
    .locals 0

    iget-object p0, p0, Lfv/a;->d:Lmv/l;

    return-object p0
.end method
