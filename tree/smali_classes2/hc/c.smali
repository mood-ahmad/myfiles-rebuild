.class public Lhc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/Iterator;

.field public k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhc/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhc/c;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/c;->n:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lhc/d;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lhc/c;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lhc/e;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhc/c;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhc/c;->e:Ljava/util/Iterator;

    iput-object p1, p0, Lhc/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhc/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhc/c;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/c;->n:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lhc/l;->e:Ljava/util/Collection;

    iput-object p1, p0, Lhc/c;->k:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, Lhc/c;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lhc/l;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhc/c;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/c;->n:Ljava/lang/Object;

    .line 8
    iget-object p1, p1, Lhc/l;->e:Ljava/util/Collection;

    iput-object p1, p0, Lhc/c;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lhc/c;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lhc/c;->n:Ljava/lang/Object;

    check-cast v0, Lhc/l;

    invoke-virtual {v0}, Lhc/l;->c()V

    iget-object v0, v0, Lhc/l;->e:Ljava/util/Collection;

    iget-object p0, p0, Lhc/c;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lhc/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhc/c;->a()V

    iget-object p0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhc/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhc/c;->a()V

    iget-object p0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lhc/c;->k:Ljava/lang/Object;

    iget-object p0, p0, Lhc/c;->n:Ljava/lang/Object;

    check-cast p0, Lhc/d;

    invoke-virtual {p0, v0}, Lhc/d;->a(Ljava/util/Map$Entry;)Lhc/f0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lhc/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lhc/c;->n:Ljava/lang/Object;

    check-cast p0, Lhc/l;

    iget-object v0, p0, Lhc/l;->p:Lhc/v0;

    iget v1, v0, Lhc/v0;->p:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lhc/v0;->p:I

    invoke-virtual {p0}, Lhc/l;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lhc/c;->n:Ljava/lang/Object;

    check-cast v1, Lhc/e;

    iget-object v1, v1, Lhc/e;->e:Lhc/v0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v1, Lhc/v0;->p:I

    sub-int/2addr v3, v2

    iput v3, v1, Lhc/v0;->p:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget-object v0, p0, Lhc/c;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lhc/c;->n:Ljava/lang/Object;

    check-cast v0, Lhc/d;

    iget-object v0, v0, Lhc/d;->n:Lhc/v0;

    iget-object v1, p0, Lhc/c;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, v0, Lhc/v0;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Lhc/v0;->p:I

    iget-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/c;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
