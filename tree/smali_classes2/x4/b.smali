.class public final Lx4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/d;


# static fields
.field public static final k:Lhc/r;


# instance fields
.field public final d:Lhc/j0;

.field public final e:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lhc/a1;->e:Lhc/a1;

    new-instance v1, Lt4/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lt4/d;-><init>(I)V

    new-instance v2, Lhc/r;

    invoke-direct {v2, v1, v0}, Lhc/r;-><init>(Lfc/g;Lhc/b1;)V

    sput-object v2, Lx4/b;->k:Lhc/r;

    return-void
.end method

.method public constructor <init>(Lhc/c1;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lhc/c1;->n:I

    const/4 v3, 0x2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_5

    invoke-virtual {v1, v8}, Lhc/j0;->v(I)Lhc/h0;

    move-result-object v1

    invoke-virtual {v1}, Lhc/h0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lhc/h0;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    check-cast v2, Lx4/a;

    iget-wide v10, v2, Lx4/a;->b:J

    iget-object v1, v2, Lx4/a;->a:Lhc/j0;

    iget-wide v12, v2, Lx4/a;->c:J

    cmp-long v2, v10, v6

    if-nez v2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide v4, v10

    :goto_0
    cmp-long v2, v12, v6

    if-nez v2, :cond_1

    invoke-static {v1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v1

    iput-object v1, v0, Lx4/b;->d:Lhc/j0;

    new-array v1, v9, [J

    aput-wide v4, v1, v8

    iput-object v1, v0, Lx4/b;->e:[J

    return-void

    :cond_1
    sget-object v2, Lhc/j0;->e:Lhc/h0;

    sget-object v2, Lhc/c1;->p:Lhc/c1;

    invoke-static {v1, v2}, Lhc/j0;->A(Ljava/lang/Object;Ljava/lang/Object;)Lhc/c1;

    move-result-object v1

    iput-object v1, v0, Lx4/b;->d:Lhc/j0;

    add-long/2addr v12, v4

    new-array v1, v3, [J

    aput-wide v4, v1, v8

    aput-wide v12, v1, v9

    iput-object v1, v0, Lx4/b;->e:[J

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "expected one element but was: <"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v2, 0x4

    if-ge v8, v2, :cond_3

    invoke-virtual {v1}, Lhc/h0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lhc/h0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lhc/h0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    mul-int/2addr v2, v3

    new-array v2, v2, [J

    iput-object v2, v0, Lx4/b;->e:[J

    const-wide v9, 0x7fffffffffffffffL

    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lx4/b;->k:Lhc/r;

    invoke-static {v3, v1}, Lhc/j0;->C(Lhc/b1;Ljava/util/List;)Lhc/c1;

    move-result-object v1

    move v3, v8

    :goto_2
    iget v9, v1, Lhc/c1;->n:I

    if-ge v8, v9, :cond_b

    invoke-virtual {v1, v8}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx4/a;

    iget-wide v10, v9, Lx4/a;->b:J

    iget-wide v12, v9, Lx4/a;->c:J

    iget-object v9, v9, Lx4/a;->a:Lhc/j0;

    cmp-long v14, v10, v6

    if-nez v14, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    add-long v14, v10, v12

    if-eqz v3, :cond_7

    iget-object v4, v0, Lx4/b;->e:[J

    add-int/lit8 v5, v3, -0x1

    aget-wide v16, v4, v5

    cmp-long v4, v16, v10

    if-gez v4, :cond_8

    :cond_7
    move-wide/from16 v16, v6

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc/j0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v16, v6

    goto :goto_4

    :cond_9
    const-string v4, "CuesWithTimingSubtitle"

    move-wide/from16 v16, v6

    const-string v6, "Truncating unsupported overlapping cues."

    invoke-static {v4, v6}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lx4/b;->e:[J

    aput-wide v10, v4, v5

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iget-object v4, v0, Lx4/b;->e:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v10, v4, v3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :goto_4
    cmp-long v4, v12, v16

    if-eqz v4, :cond_a

    iget-object v4, v0, Lx4/b;->e:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v14, v4, v3

    sget-object v3, Lhc/c1;->p:Lhc/c1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, v16

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lhc/j0;->m(Ljava/util/Collection;)Lhc/j0;

    move-result-object v1

    iput-object v1, v0, Lx4/b;->d:Lhc/j0;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-object v0, p0, Lx4/b;->e:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Li3/g0;->a([JJZ)I

    move-result p1

    iget-object p0, p0, Lx4/b;->d:Lhc/j0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d(I)J
    .locals 1

    iget-object v0, p0, Lx4/b;->d:Lhc/j0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->f(Z)V

    iget-object p0, p0, Lx4/b;->e:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final e(J)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lx4/b;->e:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Li3/g0;->d([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    sget-object p0, Lhc/j0;->e:Lhc/h0;

    sget-object p0, Lhc/c1;->p:Lhc/c1;

    return-object p0

    :cond_0
    iget-object p0, p0, Lx4/b;->d:Lhc/j0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc/j0;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lx4/b;->d:Lhc/j0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
