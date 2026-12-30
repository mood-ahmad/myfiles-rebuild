.class public final synthetic Lsg/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 0

    iput p3, p0, Lsg/b0;->d:I

    iput p1, p0, Lsg/b0;->e:I

    iput p2, p0, Lsg/b0;->k:I

    iput-object p4, p0, Lsg/b0;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lsg/b0;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lsg/b0;->e:I

    iget v1, p0, Lsg/b0;->k:I

    check-cast p1, Li6/a;

    const-string v2, "UPDATE folderTree SET opened = ? WHERE instance_id=? AND _data = ?"

    invoke-interface {p1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    const/4 v2, 0x1

    int-to-long v3, v0

    :try_start_0
    invoke-interface {p1, v2, v3, v4}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Li6/c;->e(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsg/b0;->n:Ljava/lang/String;

    const/4 v0, 0x3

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
    invoke-interface {p1}, Li6/c;->i1()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget v0, p0, Lsg/b0;->e:I

    iget v1, p0, Lsg/b0;->k:I

    check-cast p1, Li6/a;

    const-string v2, "DELETE FROM folderTree WHERE instance_id=? AND domain_type =? AND _data LIKE ?"

    invoke-interface {p1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    const/4 v3, 0x1

    int-to-long v4, v0

    :try_start_2
    invoke-interface {v2, v3, v4, v5}, Li6/c;->e(IJ)V

    const/4 v0, 0x2

    int-to-long v3, v1

    invoke-interface {v2, v0, v3, v4}, Li6/c;->e(IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lsg/b0;->n:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_1

    :try_start_3
    invoke-interface {v2, v0}, Li6/c;->l(I)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-interface {v2, v0, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
