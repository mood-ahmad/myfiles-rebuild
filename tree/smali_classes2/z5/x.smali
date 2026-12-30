.class public final Lz5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/e;
.implements Lj6/d;


# static fields
.field public static final x:Ljava/util/TreeMap;


# instance fields
.field public final d:I

.field public volatile e:Ljava/lang/String;

.field public final k:[J

.field public final n:[D

.field public final p:[Ljava/lang/String;

.field public final q:[[B

.field public final r:[I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz5/x;->d:I

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    iput-object v0, p0, Lz5/x;->r:[I

    new-array v0, p1, [J

    iput-object v0, p0, Lz5/x;->k:[J

    new-array v0, p1, [D

    iput-object v0, p0, Lz5/x;->n:[D

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lz5/x;->p:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lz5/x;->q:[[B

    return-void
.end method

.method public static final a(Lj6/e;)Lz5/x;
    .locals 2

    const-string v0, "supportSQLiteQuery"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lj6/e;->s()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lj6/e;->o()I

    move-result v1

    invoke-static {v1, v0}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v0

    new-instance v1, Lk6/i;

    invoke-direct {v1, v0}, Lk6/i;-><init>(Lz5/x;)V

    invoke-interface {p0, v1}, Lj6/e;->t(Lj6/d;)V

    return-object v0
.end method


# virtual methods
.method public final F(ILjava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz5/x;->r:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Lz5/x;->p:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final b(ID)V
    .locals 2

    iget-object v0, p0, Lz5/x;->r:[I

    const/4 v1, 0x3

    aput v1, v0, p1

    iget-object p0, p0, Lz5/x;->n:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(IJ)V
    .locals 2

    iget-object v0, p0, Lz5/x;->r:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Lz5/x;->k:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lz5/x;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    const/16 v1, 0xf

    if-le p0, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0xa

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v2, p0, -0x1

    if-lez p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p0, v2

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i([BI)V
    .locals 2

    iget-object v0, p0, Lz5/x;->r:[I

    const/4 v1, 0x5

    aput v1, v0, p2

    iget-object p0, p0, Lz5/x;->q:[[B

    aput-object p1, p0, p2

    return-void
.end method

.method public final k()Lsg/o;
    .locals 4

    new-instance v0, Lsg/o;

    invoke-virtual {p0}, Lz5/x;->s()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lue/n;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lsg/o;-><init>(Ljava/lang/String;Lue/n;)V

    return-object v0
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lz5/x;->r:[I

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lz5/x;->t:I

    return p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lz5/x;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lj6/d;)V
    .locals 6

    iget v0, p0, Lz5/x;->t:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_7

    move v2, v1

    :goto_0
    iget-object v3, p0, Lz5/x;->r:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lz5/x;->q:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    invoke-interface {p1, v3, v2}, Lj6/d;->i([BI)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, p0, Lz5/x;->p:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_3

    invoke-interface {p1, v2, v3}, Lj6/d;->F(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v3, p0, Lz5/x;->n:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lj6/d;->b(ID)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lz5/x;->k:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lj6/d;->e(IJ)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v2}, Lj6/d;->l(I)V

    :goto_1
    if-eq v2, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
