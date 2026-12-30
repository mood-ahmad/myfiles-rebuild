.class public final synthetic Lsg/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsg/i1;->d:J

    iput-wide p3, p0, Lsg/i1;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lsg/i1;->d:J

    iget-wide v2, p0, Lsg/i1;->e:J

    check-cast p1, Li6/a;

    const-string p0, "UPDATE operation_history SET mLastTriedTime= ? WHERE _id = ?"

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {p0, v4, v0, v1}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v2, v3}, Li6/c;->e(IJ)V

    invoke-interface {p0}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
