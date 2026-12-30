.class public final Lxo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp/b;


# instance fields
.field public final d:Lfp/v;

.field public final e:Lfp/i0;

.field public final k:Lkp/f;

.field public final n:Lfp/q;


# direct methods
.method public constructor <init>(Lbp/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lbp/d;->b:Lfp/v;

    iput-object v0, p0, Lxo/p;->d:Lfp/v;

    iget-object v0, p1, Lbp/d;->a:Lfp/c0;

    invoke-virtual {v0}, Lfp/c0;->b()Lfp/i0;

    move-result-object v0

    iput-object v0, p0, Lxo/p;->e:Lfp/i0;

    iget-object v0, p1, Lbp/d;->f:Lkp/f;

    iput-object v0, p0, Lxo/p;->k:Lkp/f;

    iget-object p1, p1, Lbp/d;->c:Lfp/p;

    new-instance v0, Lfp/q;

    iget-object p1, p1, La8/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-string v1, "values"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lkp/n;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lxo/p;->n:Lfp/q;

    return-void
.end method


# virtual methods
.method public final getAttributes()Lkp/f;
    .locals 0

    iget-object p0, p0, Lxo/p;->k:Lkp/f;

    return-object p0
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getHeaders()Lfp/o;
    .locals 0

    iget-object p0, p0, Lxo/p;->n:Lfp/q;

    return-object p0
.end method

.method public final getMethod()Lfp/v;
    .locals 0

    iget-object p0, p0, Lxo/p;->d:Lfp/v;

    return-object p0
.end method

.method public final getUrl()Lfp/i0;
    .locals 0

    iget-object p0, p0, Lxo/p;->e:Lfp/i0;

    return-object p0
.end method
