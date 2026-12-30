.class public final Lb0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public d:Lb0/b;

.field public e:Lb0/b;

.field public final k:Ljava/util/WeakHashMap;

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lb0/e;->k:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lb0/e;->n:I

    return-void
.end method


# virtual methods
.method public final b()Lb0/c;
    .locals 2

    new-instance v0, Lb0/c;

    invoke-direct {v0, p0}, Lb0/c;-><init>(Lb0/e;)V

    iget-object p0, p0, Lb0/e;->k:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Landroidx/lifecycle/l0;Landroidx/lifecycle/i0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb0/e;->d:Lb0/b;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lb0/b;->d:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lb0/b;->k:Lb0/b;

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, v0, Lb0/b;->e:Landroidx/lifecycle/i0;

    return-object p0

    :cond_2
    new-instance v0, Lb0/b;

    invoke-direct {v0, p1, p2}, Lb0/b;-><init>(Ljava/lang/Object;Landroidx/lifecycle/i0;)V

    iget p1, p0, Lb0/e;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb0/e;->n:I

    iget-object p1, p0, Lb0/e;->e:Lb0/b;

    if-nez p1, :cond_3

    iput-object v0, p0, Lb0/e;->d:Lb0/b;

    iput-object v0, p0, Lb0/e;->e:Lb0/b;

    goto :goto_2

    :cond_3
    iput-object v0, p1, Lb0/b;->k:Lb0/b;

    iput-object p1, v0, Lb0/b;->n:Lb0/b;

    iput-object v0, p0, Lb0/e;->e:Lb0/b;

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroidx/lifecycle/l0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb0/e;->d:Lb0/b;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lb0/b;->d:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lb0/b;->k:Lb0/b;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget v1, p0, Lb0/e;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lb0/e;->n:I

    iget-object v1, p0, Lb0/e;->k:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/d;

    invoke-virtual {v2, v0}, Lb0/d;->a(Lb0/b;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lb0/b;->n:Lb0/b;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lb0/b;->k:Lb0/b;

    iput-object v2, v1, Lb0/b;->k:Lb0/b;

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lb0/b;->k:Lb0/b;

    iput-object v2, p0, Lb0/e;->d:Lb0/b;

    :goto_3
    iget-object v2, v0, Lb0/b;->k:Lb0/b;

    if-eqz v2, :cond_5

    iput-object v1, v2, Lb0/b;->n:Lb0/b;

    goto :goto_4

    :cond_5
    iput-object v1, p0, Lb0/e;->e:Lb0/b;

    :goto_4
    iput-object p1, v0, Lb0/b;->k:Lb0/b;

    iput-object p1, v0, Lb0/b;->n:Lb0/b;

    iget-object p0, v0, Lb0/b;->e:Landroidx/lifecycle/i0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb0/e;

    iget v1, p0, Lb0/e;->n:I

    iget v3, p1, Lb0/e;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lb0/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lb0/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v1, p0

    check-cast v1, Lb0/a;

    invoke-virtual {v1}, Lb0/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lb0/a;

    invoke-virtual {v3}, Lb0/a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lb0/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lb0/a;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1}, Lb0/a;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    check-cast p1, Lb0/a;

    invoke-virtual {p1}, Lb0/a;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lb0/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Lb0/a;

    invoke-virtual {v1}, Lb0/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb0/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lb0/a;

    iget-object v1, p0, Lb0/e;->d:Lb0/b;

    iget-object v2, p0, Lb0/e;->e:Lb0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb0/a;->d:Lb0/b;

    iput-object v1, v0, Lb0/a;->e:Lb0/b;

    iget-object p0, p0, Lb0/e;->k:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lb0/e;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb0/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, Lb0/a;

    invoke-virtual {v1}, Lb0/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lb0/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lb0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
