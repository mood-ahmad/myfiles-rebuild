.class public final synthetic Lsg/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsg/f1;->d:I

    iput p2, p0, Lsg/f1;->e:I

    iput p3, p0, Lsg/f1;->k:I

    iput-object p4, p0, Lsg/f1;->n:Ljava/lang/String;

    iput-object p5, p0, Lsg/f1;->p:Ljava/lang/String;

    iput-object p6, p0, Lsg/f1;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsg/f1;->d:I

    iget v1, p0, Lsg/f1;->e:I

    iget v2, p0, Lsg/f1;->k:I

    iget-object v3, p0, Lsg/f1;->p:Ljava/lang/String;

    iget-object v4, p0, Lsg/f1;->q:Ljava/lang/String;

    check-cast p1, Li6/a;

    const-string v5, "SELECT operation_count FROM operation_destination_data WHERE src_page=? AND src_folder=? AND src_file_type=? AND mOperationType LIKE ? AND src_path LIKE ? AND dst_path LIKE ?"

    invoke-interface {p1, v5}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    const/4 v5, 0x1

    int-to-long v6, v0

    :try_start_0
    invoke-interface {p1, v5, v6, v7}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v5, v1

    invoke-interface {p1, v0, v5, v6}, Li6/c;->e(IJ)V

    const/4 v0, 0x3

    int-to-long v1, v2

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsg/f1;->n:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_0

    :try_start_1
    invoke-interface {p1, v0}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x5

    invoke-interface {p1, p0, v3}, Li6/c;->g0(ILjava/lang/String;)V

    const/4 p0, 0x6

    invoke-interface {p1, p0, v4}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {p1}, Li6/c;->i1()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p1, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
