.class public final enum Lew/r1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 6

    invoke-virtual {p2}, Lew/a;->e()C

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lew/e3;->Y:Lew/q1;

    if-eqz v0, :cond_5

    const/16 v4, 0x20

    if-eq v0, v4, :cond_4

    const/16 v4, 0x22

    if-eq v0, v4, :cond_2

    const/16 v4, 0x27

    if-eq v0, v4, :cond_2

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_1

    const v4, 0xffff

    sget-object v5, Lew/e3;->d:Lew/z0;

    if-eq v0, v4, :cond_0

    const/16 v4, 0x9

    if-eq v0, v4, :cond_4

    const/16 v4, 0xa

    if-eq v0, v4, :cond_4

    const/16 v4, 0xc

    if-eq v0, v4, :cond_4

    const/16 v4, 0xd

    if-eq v0, v4, :cond_4

    packed-switch v0, :pswitch_data_0

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0}, Lew/m0;->G()V

    invoke-virtual {p2}, Lew/a;->y()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lew/o0;->k()V

    invoke-virtual {p1, v5}, Lew/o0;->o(Lew/e3;)V

    return-void

    :pswitch_1
    sget-object p0, Lew/e3;->a0:Lew/s1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1, v5}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    sget-object p0, Lew/e3;->f0:Lew/y1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0}, Lew/m0;->G()V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    iget-object p2, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    iput-boolean v2, p0, Lew/m0;->r:Z

    iget-object v2, p0, Lew/m0;->q:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v1, p0, Lew/m0;->q:Ljava/lang/String;

    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    iget-object p2, p0, Lew/m0;->p:Ljava/lang/StringBuilder;

    iput-boolean v2, p0, Lew/m0;->r:Z

    iget-object v0, p0, Lew/m0;->q:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v1, p0, Lew/m0;->q:Ljava/lang/String;

    :cond_6
    const p0, 0xfffd

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
