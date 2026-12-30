.class public final Lnu/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/f;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/ThreadLocal;

.field public final k:Lnu/w;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu/v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnu/v;->e:Ljava/lang/ThreadLocal;

    new-instance p1, Lnu/w;

    invoke-direct {p1, p2}, Lnu/w;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object p1, p0, Lnu/v;->k:Lnu/w;

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 1

    iget-object v0, p0, Lnu/v;->k:Lnu/w;

    invoke-virtual {v0, p1}, Lnu/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lxq/i;->d:Lxq/i;

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnu/v;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lxq/h;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lnu/v;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lnu/v;->d:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getKey()Lxq/g;
    .locals 0

    iget-object p0, p0, Lnu/v;->k:Lnu/w;

    return-object p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadLocal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnu/v;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadLocal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnu/v;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 1

    iget-object v0, p0, Lnu/v;->k:Lnu/w;

    invoke-virtual {v0, p1}, Lnu/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
