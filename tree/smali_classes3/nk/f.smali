.class public final Lnk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/k0;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Lnk/f;->a:Landroidx/lifecycle/k0;

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object p0

    invoke-virtual {p0}, Ldi/t0;->d()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/m0;

    iget-object v2, v1, Lxg/m0;->i:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v4, v1, Lxg/m0;->d:Ljava/lang/String;

    sget-object v5, Lih/a;->d:Lih/a;

    const-string v5, "COPY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "MOVE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "DELETE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "COMPRESS"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v4

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result v5

    const-string v6, "FileOperationRetryManager"

    if-eqz v5, :cond_7

    invoke-static {v4}, Lsg/z1;->u(I)Lug/f;

    move-result-object v4

    instance-of v5, v4, Loj/d;

    if-eqz v5, :cond_4

    check-cast v4, Loj/d;

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Loj/d;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateRetry() ] cloud update, dstPath : "

    invoke-static {v3, v2, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v1, Lxg/m0;->a:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v3

    sget-object v4, Lch/a;->e:Lzb/f;

    iget-object v3, v3, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {v3, v1, v2}, Lsg/l1;->u(J)I

    goto :goto_3

    :cond_7
    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Lzm/c;->exists()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateRetry() ] local page, update. dstPath :  "

    invoke-static {v3, v2, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v1, Lxg/m0;->a:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v3

    sget-object v4, Lch/a;->e:Lzb/f;

    iget-object v3, v3, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {v3, v1, v2}, Lsg/l1;->u(J)I

    :cond_8
    :goto_3
    sget-object v3, Ltq/z;->a:Ltq/z;

    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 16

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v0

    invoke-virtual {v0}, Ldi/t0;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/m0;

    iget-object v3, v2, Lxg/m0;->i:Ljava/lang/String;

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v10

    new-instance v4, Lzl/a;

    iget-wide v5, v2, Lxg/m0;->a:J

    iget-object v3, v2, Lxg/m0;->d:Ljava/lang/String;

    sget-object v7, Lih/a;->d:Lih/a;

    const-string v7, "COPY"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v3, 0x2a8

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_0
    const-string v7, "MOVE"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v3, 0x2b2

    goto :goto_1

    :cond_1
    const-string v7, "DELETE"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v3, 0x2bc

    goto :goto_1

    :cond_2
    const-string v7, "COMPRESS"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x2c6

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    iget v8, v2, Lxg/m0;->e:I

    iget-object v9, v2, Lxg/m0;->i:Ljava/lang/String;

    iget-wide v11, v2, Lxg/m0;->l:J

    iget v13, v2, Lxg/m0;->k:I

    iget-wide v14, v2, Lxg/m0;->m:J

    invoke-direct/range {v4 .. v15}, Lzl/a;-><init>(JIILjava/lang/String;IJIJ)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lnl/p0;)V
    .locals 6

    iget-wide v0, p1, Lnl/p0;->a:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    new-instance v2, Lsk/s;

    sget-object v3, Lsk/r;->d:[Lsk/r;

    iget-object v3, p1, Lnl/p0;->j:Lch/a;

    const-string v4, "errorType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lsk/s;->a:J

    iget-wide v0, p1, Lnl/p0;->a:J

    iget v3, p1, Lnl/p0;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "result() ] retry id : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mMenuType : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , menu : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RetryHandler"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lnl/p0;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnk/f;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
