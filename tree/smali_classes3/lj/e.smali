.class public final Llj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:I

.field public final n:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final synthetic r:Llj/f;


# direct methods
.method public constructor <init>(Llj/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/e;->r:Llj/f;

    iput-object p4, p0, Llj/e;->d:Ljava/lang/String;

    iput-object p5, p0, Llj/e;->e:Ljava/lang/String;

    iput p6, p0, Llj/e;->k:I

    iput-boolean p7, p0, Llj/e;->n:Z

    const-string p4, ""

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_1

    iget p2, p1, Llj/f;->b:I

    const/16 p5, 0x66

    if-ne p2, p5, :cond_0

    iget-object p1, p1, Llj/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Ljj/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    move-object p2, p1

    goto :goto_0

    :cond_0
    move-object p2, p4

    :cond_1
    :goto_0
    iput-object p2, p0, Llj/e;->p:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    move-object p3, p4

    :cond_2
    move-object p4, p3

    :cond_3
    iput-object p4, p0, Llj/e;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Llj/e;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llj/e;->r:Llj/f;

    iget-object v1, v0, Llj/f;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Llj/e;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Llj/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p1, Llj/e;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget p0, p0, Llj/e;->k:I

    iget p1, p1, Llj/e;->k:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(II)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llj/e;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llj/e;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llj/e;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
