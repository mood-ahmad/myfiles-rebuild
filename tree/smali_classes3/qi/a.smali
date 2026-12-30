.class public final Lqi/a;
.super Lqi/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLih/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqi/a;->b:I

    const-string v0, "operationType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lqi/c;-><init>(J)V

    iput-object p3, p0, Lqi/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjh/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqi/a;->b:I

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lqi/c;-><init>(J)V

    iput-object p3, p0, Lqi/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget v0, p0, Lqi/a;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "getDataInfoList() ] selectedListSize: "

    const-string v3, ", completedListSize: "

    const-string v4, "MultiItemOperationHelper"

    invoke-static {v2, v3, v4, v0, v1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lqi/a;->c:Ljava/lang/Object;

    check-cast v1, Ljh/c;

    iget-boolean v1, v1, Ljh/c;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-virtual {p0, v1, v3}, Lqi/c;->a(Lbh/h;Lbh/h;)Lxg/l0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, v1, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v7, "separator"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v5, v6, v2, v7}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v0}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldu/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2, v0}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "getDataInfoList() ] selectedListSize: "

    const-string v3, ", completedListSize: "

    const-string v4, "CompressOperationHelper"

    invoke-static {v2, v3, v4, v0, v1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v0, :cond_5

    sget-object p0, Luq/r;->d:Luq/r;

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lqi/a;->c:Ljava/lang/Object;

    check-cast v0, Lih/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eq v0, v1, :cond_7

    const/4 v1, 0x7

    if-eq v0, v1, :cond_7

    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-virtual {p0, v1, v3}, Lqi/c;->a(Lbh/h;Lbh/h;)Lxg/l0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-virtual {p0, v3, v1}, Lqi/c;->a(Lbh/h;Lbh/h;)Lxg/l0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
