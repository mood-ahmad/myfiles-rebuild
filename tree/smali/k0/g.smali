.class public final Lk0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public final d:Lk0/e;


# direct methods
.method public constructor <init>(Ln0/c;)V
    .locals 4

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Lk0/n;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lk0/p;

    invoke-direct {v3, p0}, Lk0/p;-><init>(Lk0/g;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lk0/e;

    invoke-direct {v0, p1, v1}, Lk0/e;-><init>(Ln0/c;[Lk0/n;)V

    iput-object v0, p0, Lk0/g;->d:Lk0/e;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lk0/g;->d:Lk0/e;

    iget-boolean p0, p0, Lk0/d;->k:Z

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk0/g;->d:Lk0/e;

    invoke-virtual {p0}, Lk0/e;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 0

    iget-object p0, p0, Lk0/g;->d:Lk0/e;

    invoke-virtual {p0}, Lk0/e;->remove()V

    return-void
.end method
