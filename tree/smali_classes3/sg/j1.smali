.class public final synthetic Lsg/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lsg/j1;->d:J

    iput p1, p0, Lsg/j1;->e:I

    iput p2, p0, Lsg/j1;->k:I

    iput-object p7, p0, Lsg/j1;->n:Ljava/lang/String;

    iput-object p8, p0, Lsg/j1;->p:Ljava/lang/String;

    iput-wide p5, p0, Lsg/j1;->q:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, Lsg/j1;->d:J

    iget v2, p0, Lsg/j1;->e:I

    iget v3, p0, Lsg/j1;->k:I

    iget-object v4, p0, Lsg/j1;->n:Ljava/lang/String;

    iget-object v5, p0, Lsg/j1;->p:Ljava/lang/String;

    iget-wide v6, p0, Lsg/j1;->q:J

    check-cast p1, Li6/a;

    const-string p0, "SELECT _Id FROM operation_history WHERE mRetryType > 0 AND _id !=? AND mItemCount = ? AND mFolderCount = ? AND mOperationType = ? AND mDstPath = ? AND mMemoryFullCapacity =?"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li6/c;->e(IJ)V

    const/4 p1, 0x2

    int-to-long v0, v2

    invoke-interface {p0, p1, v0, v1}, Li6/c;->e(IJ)V

    const/4 p1, 0x3

    int-to-long v0, v3

    invoke-interface {p0, p1, v0, v1}, Li6/c;->e(IJ)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v4}, Li6/c;->g0(ILjava/lang/String;)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, v5}, Li6/c;->g0(ILjava/lang/String;)V

    const/4 p1, 0x6

    invoke-interface {p0, p1, v6, v7}, Li6/c;->e(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
