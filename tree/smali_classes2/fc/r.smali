.class public final Lfc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Ld1/d;


# direct methods
.method public constructor <init>(Ld1/d;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfc/r;->d:Ljava/lang/CharSequence;

    iput-object p1, p0, Lfc/r;->e:Ld1/d;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lfc/r;->e:Ld1/d;

    iget-object v1, v0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v1, Lfc/s;

    iget-object p0, p0, Lfc/r;->d:Ljava/lang/CharSequence;

    invoke-interface {v1, v0, p0}, Lfc/s;->e(Ld1/d;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lfc/h;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lfc/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfc/r;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lfc/h;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
