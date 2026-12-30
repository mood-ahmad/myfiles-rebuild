.class public final Ltq/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq/h;
.implements Ljava/io/Serializable;


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ltq/a0;->e:Ljava/lang/Object;

    sget-object v0, Ltq/w;->a:Ltq/w;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltq/a0;->e:Ljava/lang/Object;

    sget-object v1, Ltq/w;->a:Ltq/w;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltq/a0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ltq/a0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ltq/a0;->d:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object p0, p0, Ltq/a0;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ltq/a0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltq/a0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
