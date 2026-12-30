.class public final Lok/c;
.super Lok/l;
.source "SourceFile"

# interfaces
.implements Lyk/m;


# direct methods
.method public constructor <init>(Lok/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    const-string p1, "CategoryHomeItem"

    iput-object p1, p0, Lok/l;->e:Ljava/lang/String;

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    return-void
.end method


# virtual methods
.method public final a(Lyk/u;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLoadFinished() ] result size : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->d()V

    return-void
.end method

.method public final h(Lkk/a;)Lnl/k0;
    .locals 2

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.ItemInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/l;

    sget-object v1, Lxm/h;->n:Lxm/l;

    check-cast v0, Lxg/l;

    iget v0, v0, Lxg/l;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxm/h;->B:Lxm/h;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lxm/h;->y:Lxm/h;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lxm/h;->x:Lxm/h;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lxm/h;->t:Lxm/h;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lxm/h;->q:Lxm/h;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lxm/h;->r:Lxm/h;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lxm/h;->p:Lxm/h;

    :goto_0
    iget-object v1, v0, Lxm/h;->e:Ljava/lang/String;

    iput-object v1, p1, Lkk/a;->b:Ljava/lang/String;

    iget-object v0, v0, Lxm/h;->d:Lrm/h;

    iput-object v0, p1, Lkk/a;->d:Lrm/h;

    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lkk/a;)Lsl/b;
    .locals 0

    iget-object p0, p1, Lkk/a;->d:Lrm/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lok/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_5

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsl/b;->p1:Lsl/b;

    return-object p0

    :cond_2
    sget-object p0, Lsl/b;->n1:Lsl/b;

    return-object p0

    :cond_3
    sget-object p0, Lsl/b;->l1:Lsl/b;

    return-object p0

    :cond_4
    sget-object p0, Lsl/b;->m1:Lsl/b;

    return-object p0

    :cond_5
    sget-object p0, Lsl/b;->k1:Lsl/b;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lok/l;->q()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lxg/b0;)Z
    .locals 0

    iget-boolean p0, p1, Lxg/b0;->B:Z

    return p0
.end method
