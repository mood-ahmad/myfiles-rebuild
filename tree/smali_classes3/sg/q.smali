.class public final synthetic Lsg/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lsg/q;->d:J

    iput p1, p0, Lsg/q;->e:I

    iput p2, p0, Lsg/q;->k:I

    iput-object p5, p0, Lsg/q;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lsg/q;->d:J

    iget v2, p0, Lsg/q;->e:I

    iget v3, p0, Lsg/q;->k:I

    check-cast p1, Li6/a;

    const-string v4, "UPDATE favorites SET date_modified = ?, item_count = ?, item_count_with_hidden = ? WHERE file_id = ?"

    invoke-interface {p1, v4}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {v4, v5, v0, v1}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v1, v2

    invoke-interface {v4, v0, v1, v2}, Li6/c;->e(IJ)V

    const/4 v0, 0x3

    int-to-long v1, v3

    invoke-interface {v4, v0, v1, v2}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsg/q;->n:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_0

    :try_start_1
    invoke-interface {v4, v0}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
