.class public final Lbt/i0;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lbt/u;


# instance fields
.field public final d:Lbt/t;


# direct methods
.method public constructor <init>(Lbt/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lbt/i0;->d:Lbt/t;

    return-void
.end method


# virtual methods
.method public final S0(I)Lbt/e;
    .locals 0

    iget-object p0, p0, Lbt/i0;->d:Lbt/t;

    invoke-virtual {p0, p1}, Lbt/t;->S0(I)Lbt/e;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Lbt/v;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbt/i0;->d:Lbt/t;

    invoke-virtual {p0, p1}, Lbt/t;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbt/i0;->d:Lbt/t;

    iget-object p0, p0, Lbt/t;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lbt/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lbt/i0;->d:Lbt/t;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lbt/h0;->d:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lbt/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lbt/i0;->d:Lbt/t;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    iput-object p0, v0, Lbt/g0;->d:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final n()Lbt/i0;
    .locals 0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lbt/i0;->d:Lbt/t;

    invoke-virtual {p0}, Lbt/t;->size()I

    move-result p0

    return p0
.end method
