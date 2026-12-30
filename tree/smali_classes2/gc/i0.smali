.class public final Lgc/i0;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# static fields
.field public static final I:Lgc/j;

.field public static final J:Lgc/k;


# instance fields
.field public final A:J

.field public final B:Lgc/k;

.field public final C:Lfc/c0;

.field public final D:I

.field public final E:Lgc/h;

.field public F:Lgc/r;

.field public G:Lgc/c0;

.field public H:Lgc/r;

.field public final d:I

.field public final e:I

.field public final k:[Lgc/v;

.field public final n:I

.field public final p:Lfc/f;

.field public final q:Lfc/f;

.field public final r:I

.field public final t:I

.field public final x:J

.field public final y:Lgc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lgc/i0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lgc/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgc/i0;->I:Lgc/j;

    new-instance v0, Lgc/k;

    invoke-direct {v0}, Lgc/k;-><init>()V

    sput-object v0, Lgc/i0;->J:Lgc/k;

    return-void
.end method

.method public constructor <init>(Lgc/d;Lgc/h;)V
    .locals 11

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x4

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lgc/i0;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lgc/i0;->r:I

    iput v0, p0, Lgc/i0;->t:I

    sget-object v1, Lfc/f;->d:Lfc/f;

    iput-object v1, p0, Lgc/i0;->p:Lfc/f;

    iput-object v1, p0, Lgc/i0;->q:Lfc/f;

    iget-wide v1, p1, Lgc/d;->a:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    const-wide/16 v5, -0x1

    if-eqz p1, :cond_0

    move-wide v7, v5

    goto :goto_0

    :cond_0
    move-wide v7, v3

    :goto_0
    iput-wide v7, p0, Lgc/i0;->x:J

    sget-object p1, Lgc/c;->d:Lgc/c;

    iput-object p1, p0, Lgc/i0;->y:Lgc/c;

    cmp-long p1, v1, v5

    if-nez p1, :cond_1

    move-wide v1, v3

    :cond_1
    iput-wide v1, p0, Lgc/i0;->A:J

    sget-object p1, Lgc/i0;->J:Lgc/k;

    iput-object p1, p0, Lgc/i0;->B:Lgc/k;

    invoke-virtual {p0}, Lgc/i0;->c()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lgc/d;->c:Lgc/a;

    goto :goto_1

    :cond_2
    sget-object p1, Lfc/c0;->a:Lfc/b0;

    :goto_1
    iput-object p1, p0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {p0}, Lgc/i0;->a()Z

    move-result p1

    invoke-virtual {p0}, Lgc/i0;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lgc/i0;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    const/4 v1, 0x2

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    or-int/2addr p1, v1

    sget-object v1, Lgc/p;->a:[I

    aget p1, v1, p1

    iput p1, p0, Lgc/i0;->D:I

    iput-object p2, p0, Lgc/i0;->E:Lgc/h;

    const/16 p1, 0x10

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lgc/i0;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    int-to-long p1, p1

    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    :cond_6
    move p2, v0

    move v1, v2

    :goto_5
    iget v3, p0, Lgc/i0;->n:I

    if-ge p2, v3, :cond_8

    invoke-virtual {p0}, Lgc/i0;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    int-to-long v3, p2

    const-wide/16 v5, 0x14

    mul-long/2addr v3, v5

    iget-wide v5, p0, Lgc/i0;->x:J

    cmp-long v3, v3, v5

    if-gtz v3, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_8
    rsub-int/lit8 v1, v1, 0x20

    iput v1, p0, Lgc/i0;->e:I

    add-int/lit8 v1, p2, -0x1

    iput v1, p0, Lgc/i0;->d:I

    new-array v1, p2, [Lgc/v;

    iput-object v1, p0, Lgc/i0;->k:[Lgc/v;

    div-int v1, p1, p2

    mul-int v3, v1, p2

    if-ge v3, p1, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    move v5, v0

    :goto_6
    if-ge v5, v1, :cond_a

    shl-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lgc/i0;->a()Z

    move-result p1

    sget-object v0, Lgc/d;->b:Lfc/z;

    if-eqz p1, :cond_c

    iget-wide v3, p0, Lgc/i0;->x:J

    int-to-long p1, p2

    div-long v6, v3, p1

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    rem-long p1, v3, p1

    :goto_7
    iget-object v1, p0, Lgc/i0;->k:[Lgc/v;

    array-length v3, v1

    if-ge v2, v3, :cond_d

    int-to-long v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_b

    sub-long/2addr v6, v9

    :cond_b
    iget-object v8, v0, Lfc/z;->d:Ljq/b;

    new-instance v3, Lgc/v;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lgc/v;-><init>(Lgc/i0;IJLjq/b;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    move-object v4, p0

    :goto_8
    iget-object p0, v4, Lgc/i0;->k:[Lgc/v;

    array-length p1, p0

    if-ge v2, p1, :cond_d

    iget-object v8, v0, Lfc/z;->d:Ljq/b;

    new-instance v3, Lgc/v;

    const-wide/16 v6, -0x1

    invoke-direct/range {v3 .. v8}, Lgc/v;-><init>(Lgc/i0;IJLjq/b;)V

    aput-object v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lgc/i0;->x:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 4

    iget-wide v0, p0, Lgc/i0;->A:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 12

    iget-object p0, p0, Lgc/i0;->k:[Lgc/v;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    aget-object v3, p0, v2

    iget v4, v3, Lgc/v;->e:I

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v3, Lgc/v;->d:Lgc/i0;

    iget-object v4, v4, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v4}, Lfc/c0;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lgc/v;->A(J)V

    iget-object v4, v3, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v5, v1

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgc/j0;

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lgc/j0;->i()Lgc/b0;

    move-result-object v8

    invoke-interface {v8}, Lgc/b0;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lgc/j0;->i()Lgc/b0;

    move-result-object v9

    invoke-interface {v9}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v8, :cond_1

    if-nez v9, :cond_0

    goto :goto_3

    :cond_0
    move v10, v7

    goto :goto_4

    :cond_1
    :goto_3
    const/4 v10, 0x3

    :goto_4
    invoke-interface {v6}, Lgc/j0;->t()I

    invoke-interface {v6}, Lgc/j0;->i()Lgc/b0;

    move-result-object v11

    invoke-interface {v11}, Lgc/b0;->d()I

    move-result v11

    invoke-virtual {v3, v8, v11, v9, v10}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_2
    :goto_5
    invoke-interface {v6}, Lgc/j0;->g()Lgc/j0;

    move-result-object v6

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v1

    :goto_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    iget-object v4, v3, Lgc/v;->d:Lgc/i0;

    iget v5, v4, Lgc/i0;->r:I

    if-eq v5, v7, :cond_6

    move v5, v7

    goto :goto_7

    :cond_6
    move v5, v1

    :goto_7
    if-eqz v5, :cond_7

    :goto_8
    iget-object v5, v3, Lgc/v;->t:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_8

    :cond_7
    iget v4, v4, Lgc/i0;->t:I

    if-eq v4, v7, :cond_8

    move v4, v7

    goto :goto_9

    :cond_8
    move v4, v1

    :goto_9
    if-eqz v4, :cond_9

    :goto_a
    iget-object v4, v3, Lgc/v;->x:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_a

    :cond_9
    iget-object v4, v3, Lgc/v;->B:Ljava/util/AbstractQueue;

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v4, v3, Lgc/v;->C:Ljava/util/AbstractQueue;

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v4, v3, Lgc/v;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v3, Lgc/v;->n:I

    add-int/2addr v4, v7

    iput v4, v3, Lgc/v;->n:I

    iput v1, v3, Lgc/v;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Lgc/v;->C()V

    goto :goto_c

    :goto_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v3}, Lgc/v;->C()V

    throw p0

    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lgc/i0;->f(I)Lgc/v;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Lgc/v;->e:I

    if-eqz v2, :cond_6

    iget-object v2, p0, Lgc/v;->d:Lgc/i0;

    iget-object v2, v2, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v2}, Lfc/c0;->a()J

    move-result-wide v2

    invoke-virtual {p0, v1, p1}, Lgc/v;->i(ILjava/lang/Object;)Lgc/j0;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v4, p1, v2, v3}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lgc/v;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lgc/v;->m()V

    return v0

    :cond_4
    :try_start_3
    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object p1

    invoke-interface {p1}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {p0}, Lgc/v;->m()V

    return v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lgc/v;->m()V

    return v0

    :goto_2
    invoke-virtual {p0}, Lgc/v;->m()V

    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v3}, Lfc/c0;->a()J

    move-result-wide v3

    iget-object v5, v0, Lgc/i0;->k:[Lgc/v;

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x3

    if-ge v8, v9, :cond_0

    array-length v9, v5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v9, :cond_5

    aget-object v13, v5, v12

    iget v14, v13, Lgc/v;->e:I

    iget-object v14, v13, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v15, v2, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/j0;

    :goto_3
    if-eqz v2, :cond_3

    move-object/from16 v17, v5

    invoke-virtual {v13, v2, v3, v4}, Lgc/v;->j(Lgc/j0;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v2

    if-eqz v5, :cond_2

    iget-object v2, v0, Lgc/i0;->q:Lfc/f;

    invoke-virtual {v2, v1, v5}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface/range {v18 .. v18}, Lgc/j0;->g()Lgc/j0;

    move-result-object v2

    move-object/from16 v5, v17

    goto :goto_3

    :cond_3
    move-object/from16 v17, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v17, v5

    iget v2, v13, Lgc/v;->n:I

    int-to-long v13, v2

    add-long/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v17, v5

    const/16 v16, 0x0

    cmp-long v2, v10, v6

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v8, 0x1

    move-wide v6, v10

    move-object/from16 v5, v17

    goto :goto_0

    :goto_4
    return v16
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lgc/i0;->p:Lfc/f;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method public final e(Lgc/j0;J)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgc/i0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lgc/j0;->c()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-wide p0, p0, Lgc/i0;->A:J

    cmp-long p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lgc/i0;->H:Lgc/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lgc/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgc/r;-><init>(Lgc/i0;I)V

    iput-object v0, p0, Lgc/i0;->H:Lgc/r;

    return-object v0
.end method

.method public final f(I)Lgc/v;
    .locals 1

    iget v0, p0, Lgc/i0;->e:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lgc/i0;->d:I

    and-int/2addr p1, v0

    iget-object p0, p0, Lgc/i0;->k:[Lgc/v;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lgc/i0;->f(I)Lgc/v;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v2, p0, Lgc/v;->e:I

    if-eqz v2, :cond_6

    iget-object v2, p0, Lgc/v;->d:Lgc/i0;

    iget-object v2, v2, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v2}, Lfc/c0;->a()J

    move-result-wide v2

    invoke-virtual {p0, v1, p1}, Lgc/v;->i(ILjava/lang/Object;)Lgc/j0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgc/v;->d:Lgc/i0;

    invoke-virtual {v1, p1, v2, v3}, Lgc/i0;->e(Lgc/j0;J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lgc/v;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lgc/v;->m()V

    return-object v0

    :cond_4
    :try_start_3
    invoke-interface {p1}, Lgc/j0;->i()Lgc/b0;

    move-result-object v1

    invoke-interface {v1}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, v2, v3}, Lgc/v;->q(Lgc/j0;J)V

    invoke-interface {p1}, Lgc/j0;->getKey()Ljava/lang/Object;

    iget-object p1, p0, Lgc/v;->d:Lgc/i0;

    iget-object v0, p1, Lgc/i0;->E:Lgc/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lgc/v;->m()V

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :try_start_4
    invoke-virtual {p0}, Lgc/v;->F()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    invoke-virtual {p0}, Lgc/v;->m()V

    return-object v0

    :goto_2
    invoke-virtual {p0}, Lgc/v;->m()V

    throw p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lgc/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final isEmpty()Z
    .locals 10

    iget-object p0, p0, Lgc/i0;->k:[Lgc/v;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v7, p0, v4

    iget v8, v7, Lgc/v;->e:I

    if-eqz v8, :cond_0

    return v3

    :cond_0
    iget v7, v7, Lgc/v;->n:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v1

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    array-length v0, p0

    move v7, v3

    :goto_1
    if-ge v7, v0, :cond_3

    aget-object v8, p0, v7

    iget v9, v8, Lgc/v;->e:I

    if-eqz v9, :cond_2

    return v3

    :cond_2
    iget v8, v8, Lgc/v;->n:I

    int-to-long v8, v8

    sub-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v5, v1

    if-nez p0, :cond_4

    return v4

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lgc/i0;->F:Lgc/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lgc/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgc/r;-><init>(Lgc/i0;I)V

    iput-object v0, p0, Lgc/i0;->F:Lgc/r;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lgc/i0;->f(I)Lgc/v;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lgc/v;->n(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lgc/i0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lgc/i0;->f(I)Lgc/v;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lgc/v;->n(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lgc/i0;->f(I)Lgc/v;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object p0, v2, Lgc/v;->d:Lgc/i0;

    iget-object p0, p0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {p0}, Lfc/c0;->a()J

    move-result-wide v3

    .line 5
    invoke-virtual {v2, v3, v4}, Lgc/v;->A(J)V

    .line 6
    iget-object p0, v2, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    and-int v10, v1, v3

    .line 8
    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/j0;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 9
    invoke-interface {v4}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 10
    invoke-interface {v4}, Lgc/j0;->t()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lgc/v;->d:Lgc/i0;

    iget-object v6, v6, Lgc/i0;->p:Lfc/f;

    .line 11
    invoke-virtual {v6, p1, v5}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v4}, Lgc/j0;->i()Lgc/b0;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move v8, v9

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {v7}, Lgc/b0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    move v8, p1

    .line 15
    :goto_1
    iget p1, v2, Lgc/v;->n:I

    add-int/2addr p1, v9

    iput p1, v2, Lgc/v;->n:I

    .line 16
    invoke-virtual/range {v2 .. v8}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object p1

    .line 17
    iget v0, v2, Lgc/v;->e:I

    sub-int/2addr v0, v9

    .line 18
    invoke-virtual {p0, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 19
    iput v0, v2, Lgc/v;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    invoke-virtual {v2}, Lgc/v;->C()V

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v2}, Lgc/v;->C()V

    return-object v0

    .line 24
    :cond_3
    :try_start_1
    invoke-interface {v4}, Lgc/j0;->g()Lgc/j0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 25
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    invoke-virtual {v2}, Lgc/v;->C()V

    .line 27
    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Lgc/i0;->f(I)Lgc/v;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 31
    :try_start_0
    iget-object p0, v2, Lgc/v;->d:Lgc/i0;

    iget-object p0, p0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {p0}, Lfc/c0;->a()J

    move-result-wide v3

    .line 32
    invoke-virtual {v2, v3, v4}, Lgc/v;->A(J)V

    .line 33
    iget-object p0, v2, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    and-int v10, v1, v3

    .line 35
    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/j0;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 36
    invoke-interface {v4}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 37
    invoke-interface {v4}, Lgc/j0;->t()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lgc/v;->d:Lgc/i0;

    iget-object v6, v6, Lgc/i0;->p:Lfc/f;

    .line 38
    invoke-virtual {v6, p1, v5}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 39
    invoke-interface {v4}, Lgc/j0;->i()Lgc/b0;

    move-result-object v7

    .line 40
    invoke-interface {v7}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v6

    .line 41
    iget-object p1, v2, Lgc/v;->d:Lgc/i0;

    iget-object p1, p1, Lgc/i0;->q:Lfc/f;

    invoke-virtual {p1, p2, v6}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    .line 42
    invoke-interface {v7}, Lgc/b0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    move v8, p1

    .line 43
    :goto_1
    iget p1, v2, Lgc/v;->n:I

    add-int/2addr p1, v9

    iput p1, v2, Lgc/v;->n:I

    .line 44
    invoke-virtual/range {v2 .. v8}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object p1

    .line 45
    iget p2, v2, Lgc/v;->e:I

    sub-int/2addr p2, v9

    .line 46
    invoke-virtual {p0, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 47
    iput p2, v2, Lgc/v;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v9, :cond_2

    move v0, v9

    .line 48
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    invoke-virtual {v2}, Lgc/v;->C()V

    return v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 50
    :cond_3
    :try_start_1
    invoke-interface {v4}, Lgc/j0;->g()Lgc/j0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 51
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    invoke-virtual {v2}, Lgc/v;->C()V

    .line 53
    throw p0

    :cond_4
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p0, p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lgc/i0;->f(I)Lgc/v;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object p0, v1, Lgc/v;->d:Lgc/i0;

    iget-object p0, p0, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {p0}, Lfc/c0;->a()J

    move-result-wide v2

    .line 7
    invoke-virtual {v1, v2, v3}, Lgc/v;->A(J)V

    .line 8
    iget-object p0, v1, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    and-int v8, v0, v4

    .line 10
    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/j0;

    move-wide v5, v2

    move-object v3, v4

    :goto_0
    const/4 v9, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    .line 11
    invoke-interface {v3}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 12
    invoke-interface {v3}, Lgc/j0;->t()I

    move-result v7

    if-ne v7, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v7, v1, Lgc/v;->d:Lgc/i0;

    iget-object v7, v7, Lgc/i0;->p:Lfc/f;

    .line 13
    invoke-virtual {v7, p1, v4}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-wide v10, v5

    .line 14
    invoke-interface {v3}, Lgc/j0;->i()Lgc/b0;

    move-result-object v6

    .line 15
    invoke-interface {v6}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 16
    invoke-interface {v6}, Lgc/b0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    iget p1, v1, Lgc/v;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lgc/v;->n:I

    const/4 v7, 0x3

    .line 18
    invoke-virtual/range {v1 .. v7}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object p1

    .line 19
    iget p2, v1, Lgc/v;->e:I

    add-int/lit8 p2, p2, -0x1

    .line 20
    invoke-virtual {p0, v8, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 21
    iput p2, v1, Lgc/v;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 22
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v1}, Lgc/v;->C()V

    return-object v9

    .line 24
    :cond_1
    :try_start_1
    iget p0, v1, Lgc/v;->n:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lgc/v;->n:I

    .line 25
    invoke-interface {v6}, Lgc/b0;->d()I

    move-result p0

    const/4 v0, 0x2

    .line 26
    invoke-virtual {v1, p1, p0, v5, v0}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 27
    invoke-virtual {v1, v3, p2, v10, v11}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    .line 28
    invoke-virtual {v1, v3}, Lgc/v;->e(Lgc/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    invoke-virtual {v1}, Lgc/v;->C()V

    return-object v5

    :cond_2
    move-wide v10, v5

    .line 31
    :try_start_2
    invoke-interface {v3}, Lgc/j0;->g()Lgc/j0;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v2

    move-wide v5, v10

    goto :goto_0

    .line 32
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    invoke-virtual {v1}, Lgc/v;->C()V

    .line 34
    throw p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lgc/i0;->d(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v4, p0

    .line 38
    invoke-virtual {v4, v3}, Lgc/i0;->f(I)Lgc/v;

    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 40
    :try_start_0
    iget-object v5, v4, Lgc/v;->d:Lgc/i0;

    iget-object v5, v5, Lgc/i0;->C:Lfc/c0;

    invoke-virtual {v5}, Lfc/c0;->a()J

    move-result-wide v5

    .line 41
    invoke-virtual {v4, v5, v6}, Lgc/v;->A(J)V

    .line 42
    iget-object v11, v4, Lgc/v;->q:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 43
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    and-int v13, v3, v7

    .line 44
    invoke-virtual {v11, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgc/j0;

    move-wide v8, v5

    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_1

    move-object v5, v7

    .line 45
    invoke-interface {v6}, Lgc/j0;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 46
    invoke-interface {v6}, Lgc/j0;->t()I

    move-result v10

    if-ne v10, v3, :cond_4

    if-eqz v7, :cond_4

    iget-object v10, v4, Lgc/v;->d:Lgc/i0;

    iget-object v10, v10, Lgc/i0;->p:Lfc/f;

    .line 47
    invoke-virtual {v10, v0, v7}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-wide v14, v8

    .line 48
    invoke-interface {v6}, Lgc/j0;->i()Lgc/b0;

    move-result-object v9

    .line 49
    invoke-interface {v9}, Lgc/b0;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    .line 50
    invoke-interface {v9}, Lgc/b0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    iget v0, v4, Lgc/v;->n:I

    add-int/2addr v0, v12

    iput v0, v4, Lgc/v;->n:I

    const/4 v10, 0x3

    .line 52
    invoke-virtual/range {v4 .. v10}, Lgc/v;->y(Lgc/j0;Lgc/j0;Ljava/lang/Object;Ljava/lang/Object;Lgc/b0;I)Lgc/j0;

    move-result-object v0

    .line 53
    iget v1, v4, Lgc/v;->e:I

    sub-int/2addr v1, v12

    .line 54
    invoke-virtual {v11, v13, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 55
    iput v1, v4, Lgc/v;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    invoke-virtual {v4}, Lgc/v;->C()V

    return v2

    .line 58
    :cond_2
    :try_start_1
    iget-object v3, v4, Lgc/v;->d:Lgc/i0;

    iget-object v3, v3, Lgc/i0;->q:Lfc/f;

    invoke-virtual {v3, v1, v8}, Lfc/a;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 59
    iget v1, v4, Lgc/v;->n:I

    add-int/2addr v1, v12

    iput v1, v4, Lgc/v;->n:I

    .line 60
    invoke-interface {v9}, Lgc/b0;->d()I

    move-result v1

    const/4 v2, 0x2

    .line 61
    invoke-virtual {v4, v0, v1, v8, v2}, Lgc/v;->d(Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v5, p3

    .line 62
    invoke-virtual {v4, v6, v5, v14, v15}, Lgc/v;->D(Lgc/j0;Ljava/lang/Object;J)V

    .line 63
    invoke-virtual {v4, v6}, Lgc/v;->e(Lgc/j0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    invoke-virtual {v4}, Lgc/v;->C()V

    return v12

    .line 66
    :cond_3
    :try_start_2
    invoke-virtual {v4, v6, v14, v15}, Lgc/v;->o(Lgc/j0;J)V

    goto :goto_1

    :cond_4
    move-object v7, v5

    move-wide v14, v8

    move-object/from16 v5, p3

    .line 67
    invoke-interface {v6}, Lgc/j0;->g()Lgc/j0;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v8, v14

    goto :goto_0

    .line 68
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    invoke-virtual {v4}, Lgc/v;->C()V

    .line 70
    throw v0
.end method

.method public final size()I
    .locals 7

    iget-object p0, p0, Lgc/i0;->k:[Lgc/v;

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    iget v5, v5, Lgc/v;->e:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lhv/k;->c0(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lgc/i0;->G:Lgc/c0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lgc/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lgc/c0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lgc/i0;->G:Lgc/c0;

    return-object v0
.end method
