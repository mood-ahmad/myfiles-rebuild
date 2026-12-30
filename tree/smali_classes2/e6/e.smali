.class public final Le6/e;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhr/j;Lxq/c;Lz5/t;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le6/e;->d:I

    .line 1
    iput-object p3, p0, Le6/e;->n:Ljava/lang/Object;

    iput-boolean p4, p0, Le6/e;->k:Z

    iput-object p1, p0, Le6/e;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Liu/i0;Lqk/g;ZLxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le6/e;->d:I

    .line 2
    iput-object p1, p0, Le6/e;->n:Ljava/lang/Object;

    iput-object p2, p0, Le6/e;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Le6/e;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lqk/g;ZLxq/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le6/e;->d:I

    .line 3
    iput-object p1, p0, Le6/e;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Le6/e;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2

    iget v0, p0, Le6/e;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le6/e;

    iget-object v1, p0, Le6/e;->p:Ljava/lang/Object;

    check-cast v1, Lqk/g;

    iget-boolean p0, p0, Le6/e;->k:Z

    invoke-direct {v0, v1, p0, p2}, Le6/e;-><init>(Lqk/g;ZLxq/c;)V

    iput-object p1, v0, Le6/e;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Le6/e;

    iget-object v0, p0, Le6/e;->n:Ljava/lang/Object;

    check-cast v0, Liu/i0;

    iget-object v1, p0, Le6/e;->p:Ljava/lang/Object;

    check-cast v1, Lqk/g;

    iget-boolean p0, p0, Le6/e;->k:Z

    invoke-direct {p1, v0, v1, p0, p2}, Le6/e;-><init>(Liu/i0;Lqk/g;ZLxq/c;)V

    return-object p1

    :pswitch_1
    new-instance p1, Le6/e;

    iget-object v0, p0, Le6/e;->n:Ljava/lang/Object;

    check-cast v0, Lz5/t;

    iget-object v1, p0, Le6/e;->p:Ljava/lang/Object;

    check-cast v1, Lhr/j;

    iget-boolean p0, p0, Le6/e;->k:Z

    invoke-direct {p1, v1, p2, v0, p0}, Le6/e;-><init>(Lhr/j;Lxq/c;Lz5/t;Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le6/e;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Le6/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le6/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le6/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Le6/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Le6/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Le6/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le6/e;->p:Ljava/lang/Object;

    check-cast v0, Lqk/g;

    iget-object v1, p0, Le6/e;->n:Ljava/lang/Object;

    check-cast v1, Liu/c0;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, p0, Le6/e;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, v0, Ljk/a;->d:Ljava/lang/String;

    iget v3, v0, Lqk/g;->A:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refreshSubList() ] - freeUpType: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lug/i;

    invoke-direct {p1}, Lug/i;-><init>()V

    const-string v3, "free_up_space_type"

    iget v5, v0, Lqk/g;->A:I

    iget-object v6, p1, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "key_has_clear_app_cache"

    iget-boolean v5, v0, Lqk/g;->C:Z

    iget-object v6, p1, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lak/b;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v3, v0, p1, v6, v5}, Lak/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p1, 0x3

    invoke-static {v1, v6, v3, p1}, Liu/q1;->c(Liu/c0;Lxq/h;Lhr/m;I)Liu/i0;

    move-result-object p1

    sget-object v1, Lnu/n;->a:Lju/e;

    new-instance v3, Le6/e;

    iget-boolean v5, p0, Le6/e;->k:Z

    invoke-direct {v3, p1, v0, v5, v6}, Le6/e;-><init>(Liu/i0;Lqk/g;ZLxq/c;)V

    iput-object v6, p0, Le6/e;->n:Ljava/lang/Object;

    iput v4, p0, Le6/e;->e:I

    invoke-static {v1, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Ltq/z;->a:Ltq/z;

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Le6/e;->p:Ljava/lang/Object;

    check-cast v0, Lqk/g;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Le6/e;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Le6/e;->n:Ljava/lang/Object;

    check-cast p1, Liu/i0;

    iput v3, p0, Le6/e;->e:I

    invoke-virtual {p1, p0}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lqk/g;->z(Ljava/util/List;)V

    iget-boolean p0, p0, Le6/e;->k:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lqk/g;->D:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, Ltq/z;->a:Ltq/z;

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Le6/e;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Le6/e;->n:Ljava/lang/Object;

    check-cast p1, Lz5/t;

    new-instance v1, Le6/g;

    iget-object v3, p0, Le6/e;->p:Ljava/lang/Object;

    check-cast v3, Lhr/j;

    const/4 v4, 0x0

    iget-boolean v5, p0, Le6/e;->k:Z

    invoke-direct {v1, v3, v4, p1, v5}, Le6/g;-><init>(Lhr/j;Lxq/c;Lz5/t;Z)V

    iput v2, p0, Le6/e;->e:I

    invoke-virtual {p1, v5, v1, p0}, Lz5/t;->t(ZLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
