.class public final Lhh/c;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public final synthetic F:I

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;I)V
    .locals 0

    iput p3, p0, Lhh/c;->F:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "args"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    const-string p1, "CompressOperator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object p1, p2, Lih/b;->j:Lvj/b;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lhh/c;->H:Ljava/lang/Object;

    new-instance p1, Lhh/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhh/p;-><init>(Lhh/b;Z)V

    iput-object p1, p0, Lhh/c;->G:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Compressor is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    return-void

    :pswitch_1
    const-string p3, "args"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p2

    iput-object p2, p0, Lhh/c;->H:Ljava/lang/Object;

    sget-object p2, Ljh/e;->d:Ljh/e;

    iput-object p2, p0, Lhh/c;->I:Ljava/lang/Object;

    const-string p2, "DeleteFileOperator"

    iput-object p2, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance p2, Lhh/p;

    invoke-direct {p2, p0, p1}, Lhh/p;-><init>(Lhh/b;Z)V

    iput-object p2, p0, Lhh/c;->G:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()Lih/i;
    .locals 2

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object p0

    return-object p0
.end method

.method public B(Lch/c;)Z
    .locals 7

    iget-object p1, p1, Lch/c;->d:Lch/a;

    sget-object v0, Lch/a;->L:Lch/a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    new-instance v2, Lch/f;

    sget-object v3, Lch/a;->u0:Lch/a;

    invoke-direct {v2, v3}, Lch/c;-><init>(Lch/a;)V

    iget-object v3, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v3, Lhh/c;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lhh/b;->p:Lih/b;

    iget-object v3, v3, Lih/b;->e:Lbh/h;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v2, Lch/c;->n:Ljava/util/HashMap;

    const-string v5, "domainType"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lhh/b;->x:Lih/k;

    iget-wide v5, v3, Lih/k;->g:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "fileSize"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lch/c;->c()V

    iput-object v2, v0, Ljh/c;->f:Lch/c;

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v1, p0, Ljh/c;->b:Z

    return p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "compressOperator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return p1
.end method

.method public C()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v1, Lvj/b;

    invoke-virtual {v1}, Lvj/b;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    move-object v2, v3

    check-cast v2, Lxg/k;

    iput-wide v4, v2, Lxg/k;->t:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lhh/b;->p:Lih/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lih/b;->f:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public D(Lhh/b;)V
    .locals 3

    iget-object v0, p1, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "verifyCancel()] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is canceled"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lhh/c;->cancel()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lhh/b;->cancel()V

    iget-object v0, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v0, Lhh/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhh/c;->cancel()V

    iget-object p0, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast p0, Lhh/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhh/h;->cancel()V

    return-void

    :cond_0
    const-string p0, "uploadOperator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "compressOperator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-super {p0}, Lhh/b;->cancel()V

    invoke-virtual {p0}, Lhh/c;->A()Lih/i;

    move-result-object p0

    invoke-interface {p0}, Lih/i;->cancel()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lih/b;->i:Lzb/f;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v0, Lvj/b;

    iget-object v0, v0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-super {p0}, Lhh/b;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lhh/b;->d()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0}, Lpl/g;->u([I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final execute()Ljh/c;
    .locals 10

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "execute()] exception: "

    const-string v2, "execute()] done compress isSuccess : "

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ljh/c;->b:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v6, Lhh/c;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    const-string v8, "compressOperator"

    if-eqz v6, :cond_b

    :try_start_1
    iput-object v3, v6, Lhh/b;->y:Ljh/c;

    invoke-virtual {v6}, Lhh/c;->execute()Ljh/c;

    iget-object v3, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v3, Lhh/c;

    if-eqz v3, :cond_a

    invoke-virtual {p0, v3}, Lhh/c;->D(Lhh/b;)V

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iput-boolean v6, v3, Ljh/c;->c:Z

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v3, v3, Ljh/c;->b:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lhh/c;->I:Ljava/lang/Object;

    check-cast v0, Lhh/w;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lhh/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lhh/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v2, "execute()] start upload file"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v0, Lhh/h;
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "uploadOperator"

    if-eqz v0, :cond_8

    :try_start_2
    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v0, v3}, Lhh/b;->x(Ljh/c;)V

    iget-object v3, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v3, Lhh/c;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lhh/c;->H:Ljava/lang/Object;

    check-cast v3, Lvj/b;

    invoke-virtual {v3}, Lvj/b;->r()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v3, Lhh/c;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lhh/c;->C()V

    iget-object v3, v0, Lhh/b;->p:Lih/b;

    iget-object v4, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v4, Lhh/c;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lhh/b;->p:Lih/b;

    iget-object v4, v4, Lih/b;->f:Ljava/util/List;

    invoke-virtual {v3, v4}, Lih/b;->b(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_4
    iget-object v3, v0, Lhh/b;->p:Lih/b;

    iget-object v3, v3, Lih/b;->b:Lbh/h;

    if-eqz v3, :cond_6

    new-instance v4, Ljava/io/File;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-interface {v3, v8, v9}, Lbh/h;->b0(J)V

    :goto_0
    iget-object v3, v0, Lhh/b;->p:Lih/b;

    iget-object v4, p0, Lhh/c;->I:Ljava/lang/Object;

    check-cast v4, Lhh/w;

    invoke-virtual {v0, v3, v4}, Lhh/b;->w(Lih/b;Lih/l;)V

    invoke-virtual {v0}, Lhh/h;->r()V

    invoke-virtual {v0}, Lhh/h;->execute()Ljh/c;

    iget-object v0, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v0, Lhh/h;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lhh/c;->D(Lhh/b;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_6
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_9
    :goto_1
    iget-object v3, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v4, v4, Ljh/c;->b:Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , isCanceled : "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lhh/c;->y()V

    goto :goto_4

    :cond_a
    :try_start_3
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7
    :try_end_3
    .catch Lch/c; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v2, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lhh/c;->B(Lch/c;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_e

    goto :goto_2

    :goto_4
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, v0, Ljh/c;->c:Z

    if-eqz v1, :cond_c

    iput-boolean v5, v0, Ljh/c;->b:Z

    :cond_c
    iget-object v0, v0, Ljh/c;->f:Lch/c;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Lhh/c;->B(Lch/c;)Z

    :cond_d
    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0

    :cond_e
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    invoke-virtual {p0}, Lhh/c;->y()V

    throw v0

    :pswitch_0
    const-string v0, "time"

    const-string v1, "[Trash] trash result time : "

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iget-boolean v3, v2, Lih/b;->n:Z

    if-eqz v3, :cond_12

    iget-object v3, p0, Lhh/c;->I:Ljava/lang/Object;

    check-cast v3, Ljh/e;

    sget-object v4, Ljh/e;->d:Ljh/e;

    if-ne v3, v4, :cond_f

    new-instance v3, Lih/d;

    sget-object v4, Lih/c;->q:Lih/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lih/d;->a:Lih/c;

    iput-object v2, v3, Lih/d;->b:Lih/b;

    iget-object v2, p0, Lhh/b;->x:Lih/k;

    iput-object v2, v3, Lih/d;->f:Lih/k;

    invoke-virtual {p0, v3}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    :cond_f
    iget-object v2, p0, Lhh/c;->I:Ljava/lang/Object;

    check-cast v2, Ljh/e;

    sget-object v3, Ljh/e;->q:Ljh/e;

    if-ne v2, v3, :cond_10

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    goto/16 :goto_9

    :cond_10
    sget-object v3, Ljh/e;->p:Ljh/e;

    if-ne v2, v3, :cond_12

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    sget-object v3, Lih/a;->p:Lih/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lih/b;->a:Lih/a;

    invoke-virtual {p0}, Lhh/c;->A()Lih/i;

    move-result-object v2

    iget-object v3, p0, Lhh/b;->p:Lih/b;

    invoke-interface {v2, v3}, Lih/i;->w(Lih/b;)Lih/k;

    move-result-object v2

    iget v2, v2, Lih/k;->b:I

    iget-object v3, p0, Lhh/b;->q:Lih/l;

    if-eqz v3, :cond_11

    invoke-interface {v3, v2}, Lih/l;->c(I)V

    :cond_11
    iget-object v3, p0, Lhh/b;->x:Lih/k;

    iput v2, v3, Lih/k;->b:I

    :cond_12
    sget-object v2, Lch/a;->k:Lch/a;

    new-instance v5, Lhh/a0;

    iget-object v3, p0, Lhh/b;->q:Lih/l;

    iget-object v4, p0, Lhh/b;->x:Lih/k;

    iget v4, v4, Lih/k;->b:I

    invoke-direct {v5, v3, v4}, Lhh/a0;-><init>(Lih/l;I)V

    const/4 v9, 0x0

    :try_start_6
    invoke-virtual {p0}, Lhh/c;->A()Lih/i;

    move-result-object v3

    iget-object v4, p0, Lhh/b;->p:Lih/b;

    iget-object v6, v4, Lih/b;->a:Lih/a;

    sget-object v7, Lih/a;->A:Lih/a;

    if-ne v6, v7, :cond_13

    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iget-object v4, v4, Ljh/c;->i:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v0, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iget-object v4, v4, Ljh/c;->i:Landroid/os/Bundle;

    invoke-virtual {v4, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v4, p0, Lhh/b;->p:Lih/b;

    iget-object v4, v4, Lih/b;->f:Ljava/util/List;

    iget-object v6, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v6, Lhh/p;

    invoke-interface/range {v3 .. v8}, Lih/i;->q(Ljava/util/List;Lhh/a0;Lhh/p;J)Z

    move-result v3

    iput-boolean v3, v0, Ljh/c;->b:Z

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, v4, Lih/b;->f:Ljava/util/List;

    invoke-interface {v3, v1, v5}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    move-result v1

    iput-boolean v1, v0, Ljh/c;->b:Z

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, v0, Ljh/c;->b:Z

    if-eqz v1, :cond_15

    iget-object v0, v0, Ljh/c;->i:Landroid/os/Bundle;

    const-string v1, "freed_up_size"

    iget-object v3, p0, Lhh/b;->p:Lih/b;

    iget-object v3, v3, Lih/b;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->s()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_6

    :cond_14
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_6
    .catch Lch/c; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v9, v1, Ljh/c;->b:Z

    iput-object v0, v1, Ljh/c;->f:Lch/c;

    iget-object v2, v0, Lch/c;->d:Lch/a;

    :cond_15
    :goto_8
    iget-object v0, p0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, Lch/a;->x:Lch/a;

    if-eq v2, v0, :cond_16

    sget-object v0, Lch/a;->k:Lch/a;

    if-ne v2, v0, :cond_17

    :cond_16
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljh/c;->d:Z

    :cond_17
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v1}, Lpl/g;->u([I)I

    move-result v1

    iput v1, v0, Ljh/c;->g:I

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v0, Ljh/c;->c:Z

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v0, p0, Ljh/c;->c:Z

    if-eqz v0, :cond_18

    iput-boolean v9, p0, Ljh/c;->b:Z

    :cond_18
    :goto_9
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lhh/c;->I:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbh/h;

    iget-object v2, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    if-eqz v1, :cond_1a

    :try_start_7
    new-instance v0, Lhh/a0;

    iget-object v4, p0, Lhh/b;->q:Lih/l;

    iget-object v5, p0, Lhh/b;->x:Lih/k;

    iget v5, v5, Lih/k;->b:I

    invoke-direct {v0, v4, v5}, Lhh/a0;-><init>(Lih/l;I)V

    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iget-object v5, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v5, Lvj/b;

    invoke-virtual {v5, v0, v1}, Lvj/b;->a(Lhh/a0;Lbh/h;)Z

    move-result v0

    iput-boolean v0, v4, Ljh/c;->b:Z

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v4, v0, Ljh/c;->b:Z

    iput-boolean v4, v0, Ljh/c;->d:Z

    if-eqz v4, :cond_19

    iget-object v0, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v0, Lhh/p;

    iget-object v0, v0, Lhh/p;->r:[Lsg/n1;

    aget-object v0, v0, v3

    iget-object v0, v0, Lsg/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljh/e;

    sget-object v4, Ljh/e;->e:Ljh/e;

    if-eq v0, v4, :cond_19

    iget-object v0, p0, Lhh/b;->A:Lhh/r;

    invoke-interface {v0, v1}, Lhh/r;->createdInfo(Lbh/h;)V
    :try_end_7
    .catch Lch/c; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :cond_19
    :goto_a
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Lhh/b;->l(I)Lih/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhh/c;->z(Lih/i;)V

    goto :goto_d

    :goto_b
    :try_start_8
    iget-object v4, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v3, v4, Ljh/c;->b:Z

    iput-object v0, v4, Ljh/c;->f:Lch/c;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_a

    :goto_c
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhh/c;->z(Lih/i;)V

    throw v0

    :cond_1a
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iput-boolean v3, v0, Ljh/c;->b:Z

    :goto_d
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v0, Ljh/c;->c:Z

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v0, p0, Ljh/c;->c:Z

    if-eqz v0, :cond_1b

    iput-boolean v3, p0, Ljh/c;->b:Z

    :cond_1b
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljh/e;)V
    .locals 1

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iput-object p1, p0, Lhh/c;->I:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljh/a;
    .locals 1

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lhh/b;->h()Ljh/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast p0, Lhh/p;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast p0, Lhh/p;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    iget p0, p0, Lhh/c;->F:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->e:Lbh/h;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CacheFileInfo is not proper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lhh/q;->f:Lih/l;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "mProgressListener is not exist!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lih/b;->b:Lbh/h;

    if-eqz p0, :cond_4

    iget-object p0, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lih/b;->i:Lzb/f;

    if-eqz p0, :cond_3

    iget-object p0, p2, Lih/b;->a:Lih/a;

    sget-object p1, Lih/a;->q:Lih/a;

    if-ne p0, p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "FileOperationType is not supported "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CompressOptions is not proper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Selected files are not proper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public r()V
    .locals 6

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast p0, Lhh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhh/c;->r()V

    return-void

    :cond_0
    const-string p0, "compressOperator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    iget-object v0, p0, Lhh/b;->x:Lih/k;

    iget v1, v0, Lih/k;->f:I

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    sget-object v1, Lih/c;->t:Lih/c;

    goto :goto_0

    :cond_1
    sget-object v1, Lih/c;->p:Lih/c;

    :goto_0
    new-instance v4, Lih/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lih/d;->a:Lih/c;

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iput-object v1, v4, Lih/d;->b:Lih/b;

    iput-object v0, v4, Lih/d;->f:Lih/k;

    invoke-virtual {p0, v4}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    iget v4, v0, Lih/k;->f:I

    const-string v5, "preCheckBeforeExecution() ] prepareInfo.warningDialogType: "

    invoke-static {v4, v5, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lih/k;->f:I

    if-eq v1, v3, :cond_3

    new-instance v1, Lch/i;

    sget-object v3, Lch/a;->L:Lch/a;

    invoke-direct {v1, v3}, Lch/c;-><init>(Lch/a;)V

    invoke-virtual {v1}, Lch/c;->c()V

    iget-wide v3, v0, Lih/k;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v1, Lch/c;->n:Ljava/util/HashMap;

    const-string v5, "totalSize"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhh/b;->p:Lih/b;

    iget-object p0, p0, Lih/b;->b:Lbh/h;

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "domainType"

    invoke-virtual {v4, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v0, Lih/k;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "type"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_3
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->c:Lbh/h;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lhh/c;->I:Ljava/lang/Object;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    invoke-interface {v1, v0}, Lih/i;->o(Lbh/h;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v0}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    iget-object v4, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v4, Lhh/p;

    invoke-virtual {v4, v1, v0, v3}, Lhh/p;->i(ZLbh/h;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v3, Lxg/k;

    invoke-virtual {v3, v0, v2}, Lxg/k;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v0

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iput-object v0, v1, Lih/b;->c:Lbh/h;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lhh/c;->I:Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public s()Lih/k;
    .locals 4

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lhh/b;->s()Lih/k;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhh/b;->r:Lih/e;

    if-eqz v0, :cond_0

    new-instance v1, Lih/d;

    sget-object v2, Lih/c;->k:Lih/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lih/d;->a:Lih/c;

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iput-object v2, v1, Lih/d;->b:Lih/b;

    invoke-interface {v0, p0, v1}, Lih/e;->handleEvent(Ljh/d;Lih/d;)V

    :cond_0
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0}, Lhh/c;->A()Lih/i;

    move-result-object v1

    iget-object v2, p0, Lhh/b;->p:Lih/b;

    iget-object v2, v2, Lih/b;->l:La4/r0;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Lih/i;->v(I)Z

    move-result v0

    iget-boolean v2, v2, La4/r0;->d:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    sget-object v2, Lih/a;->p:Lih/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lih/b;->a:Lih/a;

    :goto_0
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    invoke-interface {v1, v0}, Lih/i;->w(Lih/b;)Lih/k;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhh/b;->x:Lih/k;

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "DeleteOptions is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v0, Lvj/b;

    iget-object v1, p0, Lhh/b;->p:Lih/b;

    iget-object v2, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v2, Lhh/p;

    iget-object v3, p0, Lhh/b;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2, v3}, Lvj/b;->v(Lih/b;Lhh/p;Landroid/util/SparseArray;)Lih/k;

    move-result-object v0

    iput-object v0, p0, Lhh/b;->x:Lih/k;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 9

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->e:Lbh/h;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lbh/h;->getParent()Lbh/h;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    invoke-virtual {p0, v2}, Lhh/b;->l(I)Lih/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lih/i;->o(Lbh/h;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v1}, Lbh/h;->getParent()Lbh/h;

    move-result-object v5

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    :cond_1
    invoke-interface {v2, v0}, Lih/i;->o(Lbh/h;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    :cond_3
    iget-object v0, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v0, Lhh/c;

    const-string v1, "compressOperator"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhh/b;->n()V

    invoke-virtual {v0}, Lhh/c;->s()Lih/k;

    move-result-object v0

    iput-object v0, p0, Lhh/b;->x:Lih/k;

    new-instance v0, Lhh/w;

    iget-object v2, p0, Lhh/b;->q:Lih/l;

    invoke-direct {v0, v2}, Lhh/w;-><init>(Lih/l;)V

    iput-object v0, p0, Lhh/c;->I:Ljava/lang/Object;

    iget-object v2, p0, Lhh/b;->x:Lih/k;

    iget-wide v5, v2, Lih/k;->a:J

    iget-wide v7, v2, Lih/k;->g:J

    add-long/2addr v5, v7

    iput-wide v5, v2, Lih/k;->a:J

    iget-object v2, p0, Lhh/c;->G:Ljava/lang/Object;

    check-cast v2, Lhh/c;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lhh/b;->p:Lih/b;

    invoke-virtual {v2, v1, v0}, Lhh/b;->w(Lih/b;Lih/l;)V

    iget-object v0, v2, Lhh/b;->x:Lih/k;

    invoke-virtual {v2, v0}, Lhh/b;->o(Lih/k;)V

    invoke-virtual {p0}, Lhh/c;->r()V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lhh/b;->n()V

    invoke-virtual {p0}, Lhh/c;->s()Lih/k;

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    iget-object v1, p0, Lhh/c;->H:Ljava/lang/Object;

    check-cast v1, [I

    const-string v2, "files"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "selectedItemSeparator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    const-string v3, "fileInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->o(Lih/k;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lhh/b;->n()V

    invoke-virtual {p0}, Lhh/c;->s()Lih/k;

    iget-object v0, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v0}, Lhh/b;->o(Lih/k;)V

    invoke-virtual {p0}, Lhh/c;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lih/d;)V
    .locals 3

    iget v0, p0, Lhh/c;->F:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string p1, "sendConflictEvent() ] isInterrupted:"

    const-string v2, ",isCanceled:"

    invoke-static {p1, v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    iget-object v1, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lhh/b;->m(Lih/d;)V

    invoke-virtual {p0}, Lhh/b;->q()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string p1, "sendConflictEvent() ] isInterrupted: "

    const-string v2, ",isCanceled: "

    invoke-static {p1, v0, v2, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v0, v0, Lih/b;->e:Lbh/h;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-virtual {p0, v1}, Lhh/b;->l(I)Lih/i;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v0, v0, Lch/c;->k:Ljava/lang/String;

    const-string v1, "clearCache() ] delete cache fail : "

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public z(Lih/i;)V
    .locals 4

    const-string v0, "deleteCompressFileIfFail() ] Target File is "

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, v1, Ljh/c;->b:Z

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lhh/c;->I:Ljava/lang/Object;

    check-cast v1, Lbh/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "deleted."

    goto :goto_1

    :cond_1
    const-string v1, "not deleted."

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "deleteCompressFileIfFail() ] "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
