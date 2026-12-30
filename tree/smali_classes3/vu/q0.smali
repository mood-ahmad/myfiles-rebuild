.class public final Lvu/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# instance fields
.field public final a:Lru/b;

.field public final b:Lru/b;

.field public final synthetic c:I

.field public final d:Ltu/h;


# direct methods
.method public constructor <init>(Lru/b;Lru/b;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvu/q0;->a:Lru/b;

    .line 3
    iput-object p2, p0, Lvu/q0;->b:Lru/b;

    return-void
.end method

.method public constructor <init>(Lru/b;Lru/b;I)V
    .locals 3

    iput p3, p0, Lvu/q0;->c:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lvu/q0;-><init>(Lru/b;Lru/b;B)V

    .line 5
    sget-object p3, Ltu/j;->k:Ltu/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ltu/g;

    new-instance v1, Lvu/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lvu/o0;-><init>(Lru/b;Lru/b;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lor/h0;->f(Ljava/lang/String;Lpl/g;[Ltu/g;Lhr/j;)Ltu/h;

    move-result-object p1

    iput-object p1, p0, Lvu/q0;->d:Ltu/h;

    return-void

    :pswitch_0
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lvu/q0;-><init>(Lru/b;Lru/b;B)V

    .line 7
    new-array p3, p3, [Ltu/g;

    new-instance v0, Lvu/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lvu/o0;-><init>(Lru/b;Lru/b;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, Lor/h0;->e(Ljava/lang/String;[Ltu/g;Lhr/j;)Ltu/h;

    move-result-object p1

    iput-object p1, p0, Lvu/q0;->d:Ltu/h;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lvu/z0;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-interface {p1, v1}, Luu/c;->c(Ltu/g;)Luu/a;

    move-result-object p1

    move-object v2, v0

    move-object v3, v2

    :goto_0
    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v4

    invoke-interface {p1, v4}, Luu/a;->m(Ltu/g;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    if-ne v4, v3, :cond_0

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v4

    iget-object v6, p0, Lvu/q0;->b:Lru/b;

    invoke-interface {p1, v4, v3, v6, v5}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance p0, Lru/h;

    const-string p1, "Invalid index: "

    invoke-static {v4, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v6, p0, Lvu/q0;->a:Lru/b;

    invoke-interface {p1, v2, v4, v6, v5}, Luu/a;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-eq v2, v0, :cond_4

    if-eq v3, v0, :cond_3

    iget p0, p0, Lvu/q0;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltq/k;

    invoke-direct {p0, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    new-instance p0, Lvu/p0;

    invoke-direct {p0, v2, v3}, Lvu/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v1}, Luu/a;->b(Ltu/g;)V

    return-object p0

    :cond_3
    new-instance p0, Lru/h;

    const-string p1, "Element \'value\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lru/h;

    const-string p1, "Element \'key\' is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Ltu/g;
    .locals 1

    iget v0, p0, Lvu/q0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvu/q0;->d:Ltu/h;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvu/q0;->d:Ltu/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    invoke-interface {p1, v0}, Luu/d;->c(Ltu/g;)Luu/b;

    move-result-object p1

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    iget v1, p0, Lvu/q0;->c:I

    packed-switch v1, :pswitch_data_0

    move-object v1, p2

    check-cast v1, Ltq/k;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltq/k;->d:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    move-object v1, p2

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast p1, Lxu/z;

    const/4 v2, 0x0

    iget-object v3, p0, Lvu/q0;->a:Lru/b;

    invoke-virtual {p1, v0, v2, v3, v1}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    iget v1, p0, Lvu/q0;->c:I

    packed-switch v1, :pswitch_data_1

    check-cast p2, Ltq/k;

    const-string v1, "<this>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Ltq/k;->e:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    const-string v1, "<this>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    const/4 v1, 0x1

    iget-object v2, p0, Lvu/q0;->b:Lru/b;

    invoke-virtual {p1, v0, v1, v2, p2}, Lxu/z;->v(Ltu/g;ILru/b;Ljava/lang/Object;)V

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p0

    invoke-interface {p1, p0}, Luu/b;->b(Ltu/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
