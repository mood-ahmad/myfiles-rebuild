.class public final Liu/u0;
.super Liu/w0;
.source "SourceFile"


# instance fields
.field public final k:Liu/l;

.field public final synthetic n:Liu/y0;


# direct methods
.method public constructor <init>(Liu/y0;JLiu/l;)V
    .locals 0

    iput-object p1, p0, Liu/u0;->n:Liu/y0;

    invoke-direct {p0, p2, p3}, Liu/w0;-><init>(J)V

    iput-object p4, p0, Liu/u0;->k:Liu/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liu/u0;->k:Liu/l;

    iget-object p0, p0, Liu/u0;->n:Liu/y0;

    invoke-virtual {v0, p0}, Liu/l;->D(Liu/y;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Liu/w0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liu/u0;->k:Liu/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
