.class public final Ljo/n;
.super Ljo/p;
.source "SourceFile"

# interfaces
.implements Ljava/security/interfaces/ECKey;


# instance fields
.field public final p:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Lio/j;Lio/f;Ljava/security/interfaces/ECPublicKey;[C)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Ljo/p;-><init>(Lio/j;Lio/f;[C)V

    iput-object p3, p0, Ljo/n;->p:Ljava/security/interfaces/ECPublicKey;

    return-void
.end method


# virtual methods
.method public final c(Lho/a;Ljava/security/interfaces/ECPublicKey;)[B
    .locals 3

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v1, Ljo/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, p2, v2}, Ljo/i;-><init>(Ljo/p;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/io/Serializable;I)V

    invoke-interface {p1, v1}, Lho/a;->invoke(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho/b;

    invoke-virtual {p0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final getParams()Ljava/security/spec/ECParameterSpec;
    .locals 0

    iget-object p0, p0, Ljo/n;->p:Ljava/security/interfaces/ECPublicKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p0

    return-object p0
.end method
