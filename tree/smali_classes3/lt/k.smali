.class public final Llt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt/o;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llt/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llt/k;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llt/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Llt/k;->b:I

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llt/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Llt/j;-><init>(ILkotlin/jvm/functions/Function0;)V

    check-cast p1, Lrt/l;

    .line 5
    new-instance p2, Lrt/i;

    .line 6
    invoke-direct {p2, p1, v0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iput-object p2, p0, Llt/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lat/e;Lfs/a;)Lxr/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llt/q;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0}, Llt/o;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0}, Llt/o;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, Llt/k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llt/k;->j(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Llt/k;->j(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Llt/l;->k:Llt/l;

    invoke-static {p0, p1}, Ldt/m;->o(Ljava/util/Collection;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 1

    iget v0, p0, Llt/k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llt/k;->k(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Llt/k;->k(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Llt/l;->n:Llt/l;

    invoke-static {p0, p1}, Ldt/m;->o(Ljava/util/Collection;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0}, Llt/o;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 2

    iget v0, p0, Llt/k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llt/k;->i(Llt/f;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Llt/k;->i(Llt/f;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxr/k;

    instance-of v1, v1, Lxr/b;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Llt/l;->p:Llt/l;

    invoke-static {p1, p0}, Ldt/m;->o(Ljava/util/Collection;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p2}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Llt/o;
    .locals 1

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object v0

    instance-of v0, v0, Llt/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llt/k;

    invoke-virtual {p0}, Llt/k;->h()Llt/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    return-object p0
.end method

.method public final i(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llt/q;->g(Llt/f;Lhr/j;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llt/k;->l()Llt/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final l()Llt/o;
    .locals 1

    iget v0, p0, Llt/k;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llt/k;->c:Ljava/lang/Object;

    check-cast p0, Llt/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llt/k;->c:Ljava/lang/Object;

    check-cast p0, Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
