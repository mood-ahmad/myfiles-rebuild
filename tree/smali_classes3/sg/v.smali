.class public final synthetic Lsg/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic k:J

.field public final synthetic n:J

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/v;->d:Ljava/lang/String;

    iput-wide p2, p0, Lsg/v;->e:J

    iput-wide p4, p0, Lsg/v;->k:J

    iput-wide p6, p0, Lsg/v;->n:J

    iput p8, p0, Lsg/v;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Lsg/v;->e:J

    iget-wide v2, p0, Lsg/v;->k:J

    iget-wide v4, p0, Lsg/v;->n:J

    iget v6, p0, Lsg/v;->p:I

    check-cast p1, Li6/a;

    const-string v7, "UPDATE FileCache SET storage = ? , _data = ?, size = ? , date_modified = ?, latest = ?  WHERE _index = ?"

    invoke-interface {p1, v7}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    const/4 v7, 0x1

    const/4 v8, 0x0

    int-to-long v8, v8

    :try_start_0
    invoke-interface {p1, v7, v8, v9}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsg/v;->d:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez p0, :cond_0

    :try_start_1
    invoke-interface {p1, v7}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v7, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2, v3}, Li6/c;->e(IJ)V

    const/4 p0, 0x5

    invoke-interface {p1, p0, v4, v5}, Li6/c;->e(IJ)V

    const/4 p0, 0x6

    int-to-long v0, v6

    invoke-interface {p1, p0, v0, v1}, Li6/c;->e(IJ)V

    invoke-interface {p1}, Li6/c;->i1()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
