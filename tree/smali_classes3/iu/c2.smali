.class public final Liu/c2;
.super Lnu/q;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final p:J


# direct methods
.method public constructor <init>(JLzq/c;)V
    .locals 1

    invoke-interface {p3}, Lxq/c;->getContext()Lxq/h;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lnu/q;-><init>(Lxq/c;Lxq/h;)V

    iput-wide p1, p0, Liu/c2;->p:J

    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Liu/p1;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liu/c2;->p:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, La4/g0;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Liu/a;->k:Lxq/h;

    invoke-static {v0}, Liu/q1;->l(Lxq/h;)Liu/j0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Timed out waiting for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Liu/c2;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Liu/b2;

    invoke-direct {v1, v0, p0}, Liu/b2;-><init>(Ljava/lang/String;Liu/h1;)V

    invoke-virtual {p0, v1}, Liu/p1;->l(Ljava/lang/Object;)Z

    return-void
.end method
