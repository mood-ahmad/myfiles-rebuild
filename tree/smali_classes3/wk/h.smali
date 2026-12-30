.class public final Lwk/h;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:Lwk/i;

.field public final synthetic e:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwk/i;JLjava/lang/String;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lwk/h;->d:Lwk/i;

    iput-wide p2, p0, Lwk/h;->e:J

    iput-object p4, p0, Lwk/h;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6

    new-instance v0, Lwk/h;

    iget-wide v2, p0, Lwk/h;->e:J

    iget-object v4, p0, Lwk/h;->k:Ljava/lang/String;

    iget-object v1, p0, Lwk/h;->d:Lwk/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwk/h;-><init>(Lwk/i;JLjava/lang/String;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lwk/h;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lwk/h;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lwk/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lwk/h;->d:Lwk/i;

    iget-object v1, v0, Lwk/i;->e:Landroidx/lifecycle/k0;

    iget-object v2, v0, Lwk/i;->d:Ldi/p0;

    iget-wide v3, p0, Lwk/h;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ldi/p0;->a:Lsg/n1;

    invoke-virtual {v2, v3}, Lsg/n1;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxg/l0;

    iget-object v5, v4, Lxg/l0;->e:Ljava/lang/String;

    sget-object v6, Lih/a;->d:Lih/a;

    const-string v6, "COPY"

    iget-object v7, p0, Lwk/h;->k:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_1

    const-string v6, "MOVE"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v9

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v8

    :goto_2
    if-eqz v6, :cond_2

    iget-object v7, v4, Lxg/l0;->e:Ljava/lang/String;

    sget-char v10, Ljava/io/File;->separatorChar:C

    const/4 v11, 0x6

    invoke-static {v7, v10, v9, v11}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v7, "substring(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, -0x1

    const/16 v11, 0x3001

    const/16 v12, 0x44e

    if-lez v7, :cond_7

    invoke-static {v5}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lpg/c;->a(I)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v7}, Lpg/c;->i(I)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5, v7, v6}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v5

    goto :goto_5

    :cond_4
    :goto_3
    if-eqz v6, :cond_6

    :cond_5
    move v6, v9

    goto :goto_4

    :cond_6
    iget v6, v4, Lxg/l0;->g:I

    if-eq v6, v11, :cond_5

    move v6, v8

    :goto_4
    iget-object v13, v4, Lxg/l0;->f:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v13, v7, v6}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxg/k;

    invoke-virtual {v7, v5}, Lxg/k;->p(Ljava/lang/String;)V

    move-object v5, v6

    :goto_5
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, v4, Lxg/l0;->c:Ljava/lang/String;

    invoke-static {v5}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v6

    iget v7, v4, Lxg/l0;->g:I

    if-eq v7, v11, :cond_8

    goto :goto_6

    :cond_8
    move v8, v9

    :goto_6
    invoke-static {v6}, Lpg/c;->a(I)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6}, Lpg/c;->i(I)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    sget-object v5, Lzm/c;->d:Lee/a;

    iget-object v4, v4, Lxg/l0;->c:Ljava/lang/String;

    invoke-static {v4}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4, v6, v8}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v4

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v4, v4, Lxg/l0;->d:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v4, v6, v8}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lxg/k;

    invoke-virtual {v6, v5}, Lxg/k;->p(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v3}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    iget-object p0, v0, Lwk/i;->k:Landroidx/lifecycle/k0;

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
