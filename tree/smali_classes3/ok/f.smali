.class public final Lok/f;
.super Lok/l;
.source "SourceFile"


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lok/k;I)V
    .locals 0

    iput p2, p0, Lok/f;->q:I

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    return-void
.end method


# virtual methods
.method public h(Lkk/a;)Lnl/k0;
    .locals 1

    iget v0, p0, Lok/f;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "/Downloads"

    iput-object v0, p1, Lkk/a;->b:Ljava/lang/String;

    sget-object v0, Lrm/h;->B:Lrm/h;

    iput-object v0, p1, Lkk/a;->d:Lrm/h;

    invoke-super {p0, p1}, Lok/l;->h(Lkk/a;)Lnl/k0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lkk/a;)Lsl/b;
    .locals 1

    iget v0, p0, Lok/f;->q:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lok/l;->k(Lkk/a;)Lsl/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lsl/b;->B1:Lsl/b;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lkk/a;->c:Lrm/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->H:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p0, Lsl/b;->J1:Lsl/b;

    goto :goto_1

    :cond_1
    sget-object p0, Lsl/b;->o1:Lsl/b;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public l(Lkk/a;)Z
    .locals 3

    iget v0, p0, Lok/f;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lok/l;->l(Lkk/a;)Z

    move-result p0

    return p0

    :pswitch_0
    const/16 p1, 0x134

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lrm/h;->V0:Lrm/h;

    invoke-virtual {p0, p1, v0}, Lok/l;->e(Ljava/lang/String;Lrm/h;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lrm/h;->n:Lrm/h;

    sget-object v1, Lsl/b;->F:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {p1, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object p1, p0, Lok/l;->d:Lok/k;

    invoke-interface {p1}, Lok/k;->h()Lsg/g;

    move-result-object p1

    const/16 v1, 0x5a

    if-eqz p1, :cond_1

    sget-object v2, Lsk/q;->d:Lsk/q;

    invoke-virtual {p1, v1, v2}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p1, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    const-string p1, "handleItemClick() ] params is null. "

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public m()Z
    .locals 1

    iget v0, p0, Lok/f;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lok/l;->m()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object v0

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lok/l;->j()Lrm/a;

    move-result-object p0

    invoke-virtual {p0}, Lrm/a;->c()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()Z
    .locals 4

    iget v0, p0, Lok/f;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lok/l;->n()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-super {p0}, Lok/l;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ls9/a;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    iget-object v0, p0, Lok/l;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lok/f;->r()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isHomeItemVisible() ] isShowIconNavigation : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lok/f;->r()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lxg/b0;)Z
    .locals 1

    iget v0, p0, Lok/f;->q:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lok/l;->o(Lxg/b0;)Z

    move-result p0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    iget-boolean p0, p1, Lxg/b0;->B:Z

    if-eqz p0, :cond_0

    sget-object p0, Lz5/u;->b:Ltl/v;

    if-eqz p0, :cond_0

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object p1, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {p1, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object p1

    iget-boolean p1, p1, Ltl/d0;->b:Z

    if-nez p1, :cond_0

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :pswitch_4
    iget-boolean p0, p1, Lxg/b0;->B:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public r()Z
    .locals 1

    invoke-super {p0}, Lok/l;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lok/l;->d:Lok/k;

    invoke-interface {p0}, Lok/k;->f()Lrm/d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm/a;->d:Lrm/a;

    if-eq p0, v0, :cond_2

    sget-object v0, Lrm/a;->t:Lrm/a;

    if-ne p0, v0, :cond_3

    :cond_2
    sget-object p0, Lz5/u;->b:Ltl/v;

    if-eqz p0, :cond_3

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    if-eqz p0, :cond_3

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v0, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v0

    iget-boolean v0, v0, Ltl/d0;->b:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
