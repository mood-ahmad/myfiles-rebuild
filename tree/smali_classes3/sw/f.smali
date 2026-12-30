.class public final Lsw/f;
.super Lsw/b;
.source "SourceFile"


# instance fields
.field public final b:Lsw/c;

.field public final c:Lsw/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsw/c;

    invoke-direct {v0}, Lsw/c;-><init>()V

    iput-object v0, p0, Lsw/f;->b:Lsw/c;

    new-instance v0, Lsw/c;

    invoke-direct {v0}, Lsw/c;-><init>()V

    iput-object v0, p0, Lsw/f;->c:Lsw/c;

    return-void
.end method

.method public static e(Lsw/c;I)Ljava/lang/Object;
    .locals 3

    const v0, 0x8000

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsw/d;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lsw/d;->a:[Ljava/lang/Object;

    iget v0, p1, Lsw/d;->b:I

    aget-object v2, p0, v0

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit16 p0, v0, 0x1ff

    iput p0, p1, Lsw/d;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    check-cast v2, Ljava/lang/ref/Reference;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public static f(Lsw/c;Ljava/lang/Object;I)V
    .locals 1

    const v0, 0x8000

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/d;

    if-nez v0, :cond_1

    new-instance v0, Lsw/d;

    invoke-direct {v0}, Lsw/d;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_1
    iget p1, v0, Lsw/d;->b:I

    add-int/lit8 p1, p1, 0x1

    and-int/lit16 p1, p1, 0x1ff

    iput p1, v0, Lsw/d;->b:I

    iget-object p2, v0, Lsw/d;->a:[Ljava/lang/Object;

    aput-object p0, p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(I)[B
    .locals 0

    iget-object p0, p0, Lsw/f;->b:Lsw/c;

    invoke-static {p0, p1}, Lsw/f;->e(Lsw/c;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    new-array p0, p1, [B

    :cond_0
    return-object p0
.end method

.method public final b(IZ)[I
    .locals 0

    iget-object p0, p0, Lsw/f;->c:Lsw/c;

    invoke-static {p0, p1}, Lsw/f;->e(Lsw/c;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    return-object p0
.end method

.method public final c([B)V
    .locals 1

    iget-object p0, p0, Lsw/f;->b:Lsw/c;

    array-length v0, p1

    invoke-static {p0, p1, v0}, Lsw/f;->f(Lsw/c;Ljava/lang/Object;I)V

    return-void
.end method

.method public final d([I)V
    .locals 1

    iget-object p0, p0, Lsw/f;->c:Lsw/c;

    array-length v0, p1

    invoke-static {p0, p1, v0}, Lsw/f;->f(Lsw/c;Ljava/lang/Object;I)V

    return-void
.end method
