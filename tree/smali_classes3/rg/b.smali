.class public final Lrg/b;
.super Ldw/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic n:Lrg/c;


# direct methods
.method public constructor <init>(Lrg/c;I)V
    .locals 1

    iput-object p1, p0, Lrg/b;->n:Lrg/c;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ldw/b;-><init>(Ljava/lang/Iterable;I)V

    iput p2, p0, Ldw/b;->e:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbh/h;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Ldw/b;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Ldw/b;->e:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lrg/b;->n:Lrg/c;

    iget p0, p0, Ldw/b;->e:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lrg/c;->b(I)Lbh/h;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Ldw/b;->e:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbh/h;

    iget-object v0, p0, Lrg/b;->n:Lrg/c;

    iget-object v0, v0, Lrg/c;->d:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrg/b;->n:Lrg/c;

    iget-object v1, v1, Lrg/c;->d:Landroid/util/SparseArray;

    iget p0, p0, Ldw/b;->e:I

    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
