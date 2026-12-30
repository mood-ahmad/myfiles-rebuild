.class public final enum Lew/s1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeAttributeValue"

    const/16 v1, 0x24

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 4

    invoke-virtual {p2}, Lew/a;->e()C

    move-result v0

    sget-object v1, Lew/e3;->d0:Lew/w1;

    if-eqz v0, :cond_6

    const/16 v2, 0x20

    if-eq v0, v2, :cond_5

    const/16 v2, 0x22

    if-eq v0, v2, :cond_4

    const/16 v2, 0x60

    if-eq v0, v2, :cond_3

    const v2, 0xffff

    sget-object v3, Lew/e3;->d:Lew/z0;

    if-eq v0, v2, :cond_2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_5

    const/16 v2, 0xc

    if-eq v0, v2, :cond_5

    const/16 v2, 0xd

    if-eq v0, v2, :cond_5

    const/16 v2, 0x26

    if-eq v0, v2, :cond_1

    const/16 v2, 0x27

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lew/a;->y()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->k()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    sget-object p0, Lew/e3;->c0:Lew/u1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lew/a;->y()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->k()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    :pswitch_1
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0, v0}, Lew/m0;->z(C)V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    sget-object p0, Lew/e3;->b0:Lew/t1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lew/m0;->z(C)V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
