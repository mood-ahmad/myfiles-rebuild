.class public final Lvg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lvg/b;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v0, Lxm/k0;->a:Ljava/lang/String;

    sget-object v1, Lxm/k0;->c:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lvg/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lvg/b;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    const-string v0, "getDefault(...)"

    const-string v1, "toLowerCase(...)"

    .line 3
    invoke-static {v0, p1, v1}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lvg/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, Lvg/b;->d:I

    const/4 v1, -0x1

    iget-object p0, p0, Lvg/b;->e:Ljava/lang/Object;

    const-string v2, "o2"

    const-string v3, "o1"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxg/w;

    if-eqz v0, :cond_0

    instance-of v2, p2, Lxg/w;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lxg/w;

    iget v2, v2, Lxg/w;->N:I

    move-object v3, p2

    check-cast v3, Lxg/w;

    iget v3, v3, Lxg/w;->N:I

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Lvg/d;->a:Ljava/text/Collator;

    if-nez v2, :cond_6

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v2

    sget-object v3, Lpg/c;->a:[I

    if-nez v2, :cond_4

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v2

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxg/w;

    iget v0, v0, Lxg/w;->N:I

    if-ne v0, v5, :cond_4

    check-cast p0, Ljava/util/List;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    :goto_2
    move v4, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    sget-char p1, Ljava/io/File;->separatorChar:C

    new-array v0, v5, [C

    aput-char p1, v0, v4

    invoke-static {p0, v0}, Lfu/v;->l1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    new-array v0, v5, [C

    aput-char p1, v0, v4

    invoke-static {p2, v0}, Lfu/v;->l1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v0, v4

    :goto_3
    if-ge v0, p2, :cond_7

    sget-object v1, Lvg/d;->a:Ljava/text/Collator;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lvg/d;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    move v4, v2

    :cond_7
    :goto_4
    return v4

    :pswitch_0
    check-cast p1, Lbh/h;

    check-cast p2, Lbh/h;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDefault(...)"

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v0, v3}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v3}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, p0, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz v0, :cond_8

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    if-nez v0, :cond_9

    if-eqz p0, :cond_9

    move v1, v5

    goto :goto_5

    :cond_9
    move v1, v4

    :goto_5
    sget-object p0, Lvg/d;->a:Ljava/text/Collator;

    if-nez v1, :cond_a

    invoke-static {p1, p2}, Lvg/d;->b(Lbh/h;Lbh/h;)I

    move-result v1

    :cond_a
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
