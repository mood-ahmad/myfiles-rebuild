.class public final Let/d;
.super Lst/r0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lst/r0;


# direct methods
.method public synthetic constructor <init>(Lst/r0;I)V
    .locals 0

    iput p2, p0, Let/d;->b:I

    iput-object p1, p0, Let/d;->c:Lst/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Let/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lst/r0;->a()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0}, Lst/r0;->a()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Let/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lst/r0;->b()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lyr/h;)Lyr/h;
    .locals 1

    iget v0, p0, Let/d;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0, p1}, Lst/r0;->c(Lyr/h;)Lyr/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0, p1}, Lst/r0;->c(Lyr/h;)Lyr/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lst/x;)Lst/p0;
    .locals 2

    iget v0, p0, Let/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0, p1}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0, p1}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-interface {p1}, Lst/m0;->d()Lxr/h;

    move-result-object p1

    instance-of v1, p1, Lxr/r0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lxr/r0;

    :cond_0
    invoke-static {p0, v0}, Laq/c;->g(Lst/p0;Lxr/r0;)Lst/p0;

    move-result-object v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Let/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0}, Lst/r0;->e()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0}, Lst/r0;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lst/x;Lst/z0;)Lst/x;
    .locals 1

    iget v0, p0, Let/d;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0, p1, p2}, Lst/r0;->f(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Let/d;->c:Lst/r0;

    invoke-virtual {p0, p1, p2}, Lst/r0;->f(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
