.class public final Ltu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu/g;


# instance fields
.field public final a:Ltu/h;

.field public final b:Lor/d;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltu/h;Lor/d;)V
    .locals 1

    const-string v0, "kClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/b;->a:Ltu/h;

    iput-object p2, p0, Ltu/b;->b:Lor/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Ltu/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lor/d;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltu/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lpl/g;
    .locals 0

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    iget-object p0, p0, Ltu/h;->b:Lpl/g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltu/b;

    if-eqz v0, :cond_0

    check-cast p1, Ltu/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltu/b;->a:Ltu/h;

    iget-object v1, p1, Ltu/b;->a:Ltu/h;

    invoke-virtual {v0, v1}, Ltu/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ltu/b;->b:Lor/d;

    iget-object p0, p0, Ltu/b;->b:Lor/d;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltu/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    invoke-virtual {p0, p1}, Ltu/h;->h(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltu/b;->b:Lor/d;

    invoke-interface {v0}, Lor/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltu/b;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    iget p0, p0, Ltu/h;->c:I

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    iget-object p0, p0, Ltu/h;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final k(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    iget-object p0, p0, Ltu/h;->g:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final l(I)Ltu/g;
    .locals 0

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    iget-object p0, p0, Ltu/h;->f:[Ltu/g;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final m(I)Z
    .locals 0

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    iget-object p0, p0, Ltu/h;->h:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextDescriptor(kClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltu/b;->b:Lor/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltu/b;->a:Ltu/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
