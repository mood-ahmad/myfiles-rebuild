.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/m;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/m;->c:Z

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/m;->b:I

    return-void

    .line 9
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x10000

    .line 10
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lst/b0;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/m;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/recyclerview/widget/m;->b:I

    iput-boolean p3, p0, Landroidx/recyclerview/widget/m;->c:Z

    return-void
.end method

.method public constructor <init>(Lwu/k;La4/k;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/recyclerview/widget/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    .line 3
    iget-boolean p1, p1, Lwu/k;->c:Z

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/m;->c:Z

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/m;Ltq/b;Lzq/a;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, La4/k;

    instance-of v1, p2, Lxu/w;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lxu/w;

    iget v2, v1, Lxu/w;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxu/w;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxu/w;

    invoke-direct {v1, p0, p2}, Lxu/w;-><init>(Landroidx/recyclerview/widget/m;Lzq/a;)V

    :goto_0
    iget-object p2, v1, Lxu/w;->p:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lxu/w;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v9, :cond_3

    iget-object p0, v1, Lxu/w;->n:Ljava/lang/String;

    iget-object p1, v1, Lxu/w;->k:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lxu/w;->e:Landroidx/recyclerview/widget/m;

    iget-object v3, v1, Lxu/w;->d:Ltq/b;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p2, Lwu/o;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p0, La4/k;

    invoke-virtual {p0}, La4/k;->f()B

    move-result p0

    if-eq p0, v8, :cond_2

    if-ne p0, v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object p0, v0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p0, La4/k;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v4, v5, v6}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    move p2, p0

    move-object p0, v0

    move-object v0, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, La4/k;->g(B)B

    move-result p2

    invoke-virtual {v0}, La4/k;->z()B

    move-result v3

    if-eq v3, v8, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v3, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v3, La4/k;

    invoke-virtual {v3}, La4/k;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean p2, p0, Landroidx/recyclerview/widget/m;->c:Z

    if-eqz p2, :cond_5

    invoke-virtual {v3}, La4/k;->l()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, La4/k;->j()Ljava/lang/String;

    move-result-object p2

    :goto_2
    const/4 v4, 0x5

    invoke-virtual {v3, v4}, La4/k;->g(B)B

    iput-object p1, v1, Lxu/w;->d:Ltq/b;

    iput-object p0, v1, Lxu/w;->e:Landroidx/recyclerview/widget/m;

    iput-object v0, v1, Lxu/w;->k:Ljava/util/LinkedHashMap;

    iput-object p2, v1, Lxu/w;->n:Ljava/lang/String;

    iput v9, v1, Lxu/w;->r:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Ltq/b;->e:Lxq/c;

    return-object v2

    :cond_6
    move-object p1, v0

    move-object v0, p0

    move p0, p2

    :goto_3
    iget-object p2, v0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p2, La4/k;

    if-ne p0, v6, :cond_7

    invoke-virtual {p2, v7}, La4/k;->g(B)B

    goto :goto_4

    :cond_7
    if-eq p0, v8, :cond_8

    :goto_4
    new-instance p0, Lwu/a0;

    invoke-direct {p0, p1}, Lwu/a0;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    const-string p0, "object"

    invoke-static {p2, p0}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    throw v5

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v4, v5, v6}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v3, p0, Landroidx/recyclerview/widget/m;->c:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-lt v2, v3, :cond_2

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-boolean v3, p0, Landroidx/recyclerview/widget/m;->c:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v3

    if-le v0, v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, Landroidx/recyclerview/widget/m;->c:Z

    if-eqz v1, :cond_4

    move v1, v4

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/m;->b:I

    if-ge v1, v2, :cond_3

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Landroidx/recyclerview/widget/m;->c:Z

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public c()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/m;->b:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/m;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set indent level below 0."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/m;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/m;->b:I

    return-void
.end method

.method public e()Lwu/o;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, La4/k;

    invoke-virtual {v0}, La4/k;->z()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/m;->g(Z)Lwu/e0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/m;->g(Z)Lwu/e0;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_d

    iget v1, p0, Landroidx/recyclerview/widget/m;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/recyclerview/widget/m;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    new-instance v0, Lxu/v;

    invoke-direct {v0, p0, v5}, Lxu/v;-><init>(Landroidx/recyclerview/widget/m;Lxq/c;)V

    sget-object v1, Ltq/a;->a:Lyq/a;

    new-instance v1, Ltq/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ltq/b;->d:Lxu/v;

    iput-object v1, v1, Ltq/b;->e:Lxq/c;

    sget-object v2, Ltq/a;->a:Lyq/a;

    iput-object v2, v1, Ltq/b;->k:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v1, Ltq/b;->k:Ljava/lang/Object;

    iget-object v3, v1, Ltq/b;->e:Lxq/c;

    if-nez v3, :cond_3

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v0, Lwu/o;

    goto/16 :goto_4

    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v0, v1, Ltq/b;->d:Lxu/v;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lxu/v;

    iget-object v0, v0, Lxu/v;->n:Landroidx/recyclerview/widget/m;

    invoke-direct {v4, v0, v3}, Lxu/v;-><init>(Landroidx/recyclerview/widget/m;Lxq/c;)V

    iput-object v1, v4, Lxu/v;->k:Ltq/b;

    sget-object v0, Ltq/z;->a:Ltq/z;

    invoke-virtual {v4, v0}, Lxu/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lyq/a;->d:Lyq/a;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    invoke-interface {v3, v0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v2, v1, Ltq/b;->k:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, La4/k;->g(B)B

    move-result v1

    invoke-virtual {v0}, La4/k;->z()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v0}, La4/k;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_9

    iget-boolean v1, p0, Landroidx/recyclerview/widget/m;->c:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, La4/k;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, La4/k;->j()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, La4/k;->g(B)B

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->e()Lwu/o;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, La4/k;->f()B

    move-result v1

    if-eq v1, v6, :cond_6

    if-ne v1, v8, :cond_8

    goto :goto_2

    :cond_8
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v5, v4}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_9
    :goto_2
    if-ne v1, v4, :cond_a

    invoke-virtual {v0, v8}, La4/k;->g(B)B

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    :goto_3
    new-instance v0, Lwu/a0;

    invoke-direct {v0, v2}, Lwu/a0;-><init>(Ljava/util/Map;)V

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/m;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/m;->b:I

    return-object v0

    :cond_b
    const-string p0, "object"

    invoke-static {v0, p0}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    throw v5

    :cond_c
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5, v4}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_d
    const/16 v2, 0x8

    if-ne v1, v2, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->f()Lwu/f;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {v1}, Lxu/p;->p(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v5, v4}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public f()Lwu/f;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, La4/k;

    invoke-virtual {v0}, La4/k;->f()B

    move-result v1

    invoke-virtual {v0}, La4/k;->z()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, La4/k;->c()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->e()Lwu/o;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La4/k;->f()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, La4/k;->b:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v4, v5}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, La4/k;->g(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Lwu/f;

    invoke-direct {p0, v2}, Lwu/f;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v4, v1}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public g(Z)Lwu/e0;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast v0, La4/k;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/m;->c:Z

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La4/k;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, La4/k;->l()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p1, :cond_2

    const-string v0, "null"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lwu/x;->INSTANCE:Lwu/x;

    return-object p0

    :cond_2
    new-instance v0, Lwu/u;

    invoke-direct {v0, p0, p1}, Lwu/u;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
