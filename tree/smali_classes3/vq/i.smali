.class public final Lvq/i;
.super Luq/i;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lvq/i;


# instance fields
.field public final d:Lvq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/i;

    sget-object v1, Lvq/f;->D:Lvq/f;

    sget-object v1, Lvq/f;->D:Lvq/f;

    invoke-direct {v0, v1}, Lvq/i;-><init>(Lvq/f;)V

    sput-object v0, Lvq/i;->e:Lvq/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lvq/f;

    invoke-direct {v0}, Lvq/f;-><init>()V

    invoke-direct {p0, v0}, Lvq/i;-><init>(Lvq/f;)V

    return-void
.end method

.method public constructor <init>(Lvq/f;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    iput-object p1, p0, Lvq/i;->d:Lvq/f;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {p0, p1}, Lvq/f;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {v0}, Lvq/f;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    iget p0, p0, Lvq/f;->x:I

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {p0}, Lvq/f;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {p0, p1}, Lvq/f;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {p0}, Lvq/f;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvq/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvq/d;-><init>(Lvq/f;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {p0}, Lvq/f;->d()V

    invoke-virtual {p0, p1}, Lvq/f;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lvq/f;->n(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {v0}, Lvq/f;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/i;->d:Lvq/f;

    invoke-virtual {v0}, Lvq/f;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
